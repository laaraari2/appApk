.class public Lvd/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static y:Ljava/lang/String; = "VideoRenderer"


# instance fields
.field private final a:[I

.field private final b:[F

.field private final c:[I

.field private d:I

.field private e:I

.field private final f:[I

.field private g:I

.field private h:I

.field private i:I

.field j:Landroid/opengl/EGLDisplay;

.field k:Landroid/opengl/EGLContext;

.field l:Landroid/opengl/EGLSurface;

.field private m:Ljava/lang/Thread;

.field private final n:Landroid/view/Surface;

.field o:Landroid/graphics/SurfaceTexture;

.field private p:Landroid/view/Surface;

.field private q:Landroid/os/HandlerThread;

.field final r:Ljava/lang/Object;

.field s:Ljava/lang/Boolean;

.field final t:I

.field final u:I

.field private v:I

.field private final w:Ljava/lang/Object;

.field private final x:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IILjava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lvd/y0;->a:[I

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvd/y0;->b:[F

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lvd/y0;->c:[I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lvd/y0;->e:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [I

    .line 31
    .line 32
    iput-object v1, p0, Lvd/y0;->f:[I

    .line 33
    .line 34
    iput v0, p0, Lvd/y0;->g:I

    .line 35
    .line 36
    iput v0, p0, Lvd/y0;->h:I

    .line 37
    .line 38
    iput v0, p0, Lvd/y0;->i:I

    .line 39
    .line 40
    new-instance v1, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lvd/y0;->r:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iput-object v1, p0, Lvd/y0;->s:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput v0, p0, Lvd/y0;->v:I

    .line 52
    .line 53
    new-instance v0, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lvd/y0;->w:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lvd/y0;->n:Landroid/view/Surface;

    .line 61
    .line 62
    iput p3, p0, Lvd/y0;->u:I

    .line 63
    .line 64
    iput p2, p0, Lvd/y0;->t:I

    .line 65
    .line 66
    iput-object p4, p0, Lvd/y0;->x:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 67
    .line 68
    invoke-direct {p0}, Lvd/y0;->k()V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lvd/y0;->y:Ljava/lang/String;

    .line 72
    .line 73
    const-string p2, "VideoRenderer setup complete"

    .line 74
    .line 75
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_1
    .array-data 4
        0x2
        0x1
        0x0
        0x0
        0x3
        0x2
    .end array-data
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvd/y0;->f:[I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lvd/y0;->a:[I

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 15
    .line 16
    iget-object v1, p0, Lvd/y0;->k:Landroid/opengl/EGLContext;

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    iget-object v1, p0, Lvd/y0;->l:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lvd/y0;->d:I

    .line 29
    .line 30
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private d(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 9
    .line 10
    .line 11
    return p1
.end method

.method private k()V
    .locals 2

    .line 1
    sget-object v0, Lvd/y0;->y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Starting OpenGL Thread"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvd/y0$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lvd/y0$b;-><init>(Lvd/y0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvd/y0;->m:Ljava/lang/Thread;

    .line 14
    .line 15
    iget-object v1, p0, Lvd/y0;->x:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvd/y0;->m:Ljava/lang/Thread;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvd/y0;->m:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvd/y0;->q:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lvd/y0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvd/y0;->o:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method c()V
    .locals 14

    .line 1
    iget-object v0, p0, Lvd/y0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    if-eq v2, v3, :cond_8

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v4, v3, [I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v2, v4, v1, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    iget-object v2, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 26
    .line 27
    const/16 v4, 0x3055

    .line 28
    .line 29
    invoke-static {v2, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "EGL_ANDROID_presentation_time"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lvd/x0;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    fill-array-data v2, :array_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v2, 0xb

    .line 56
    .line 57
    new-array v2, v2, [I

    .line 58
    .line 59
    fill-array-data v2, :array_1

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v7, v2

    .line 63
    new-array v2, v5, [Landroid/opengl/EGLConfig;

    .line 64
    .line 65
    new-array v12, v5, [I

    .line 66
    .line 67
    iget-object v6, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    move-object v9, v2

    .line 74
    invoke-static/range {v6 .. v13}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v6, 0x3000

    .line 85
    .line 86
    if-ne v4, v6, :cond_4

    .line 87
    .line 88
    const/16 v4, 0x3038

    .line 89
    .line 90
    const/16 v7, 0x3098

    .line 91
    .line 92
    filled-new-array {v7, v3, v4}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v8, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 97
    .line 98
    aget-object v9, v2, v1

    .line 99
    .line 100
    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 101
    .line 102
    invoke-static {v8, v9, v10, v7, v1}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iput-object v7, p0, Lvd/y0;->k:Landroid/opengl/EGLContext;

    .line 107
    .line 108
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-ne v7, v6, :cond_3

    .line 113
    .line 114
    filled-new-array {v4}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v7, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 119
    .line 120
    aget-object v2, v2, v1

    .line 121
    .line 122
    iget-object v8, p0, Lvd/y0;->n:Landroid/view/Surface;

    .line 123
    .line 124
    invoke-static {v7, v2, v8, v4, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lvd/y0;->l:Landroid/opengl/EGLSurface;

    .line 129
    .line 130
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ne v2, v6, :cond_2

    .line 135
    .line 136
    iget-object v2, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 137
    .line 138
    iget-object v4, p0, Lvd/y0;->l:Landroid/opengl/EGLSurface;

    .line 139
    .line 140
    iget-object v6, p0, Lvd/y0;->k:Landroid/opengl/EGLContext;

    .line 141
    .line 142
    invoke-static {v2, v4, v4, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    iget-object v2, p0, Lvd/y0;->b:[F

    .line 149
    .line 150
    array-length v2, v2

    .line 151
    mul-int/lit8 v2, v2, 0x4

    .line 152
    .line 153
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v6, p0, Lvd/y0;->b:[F

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 178
    .line 179
    .line 180
    iget-object v4, p0, Lvd/y0;->c:[I

    .line 181
    .line 182
    array-length v4, v4

    .line 183
    mul-int/lit8 v4, v4, 0x4

    .line 184
    .line 185
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v7, p0, Lvd/y0;->c:[I

    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 206
    .line 207
    .line 208
    const-string v6, "  precision highp float;\n            attribute vec3 vertexPosition;\n            attribute vec2 uvs;\n            varying vec2 varUvs;\n            uniform mat4 texMatrix;\n            uniform mat4 mvp;\n\n            void main()\n            {\n                varUvs = (texMatrix * vec4(uvs.x, uvs.y, 0, 1.0)).xy;\n                gl_Position = mvp * vec4(vertexPosition, 1.0);\n            }"

    .line 209
    .line 210
    const v7, 0x8b31

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v7, v6}, Lvd/y0;->h(ILjava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const-string v7, " #extension GL_OES_EGL_image_external : require\n            precision mediump float;\n\n            varying vec2 varUvs;\n            uniform samplerExternalOES texSampler;\n\n            void main()\n            {\n                vec4 c = texture2D(texSampler, varUvs);\n                gl_FragColor = vec4(c.r, c.g, c.b, c.a);\n            }"

    .line 218
    .line 219
    const v8, 0x8b30

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, v8, v7}, Lvd/y0;->h(ILjava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    iput v8, p0, Lvd/y0;->d:I

    .line 231
    .line 232
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 233
    .line 234
    .line 235
    iget v8, p0, Lvd/y0;->d:I

    .line 236
    .line 237
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 238
    .line 239
    .line 240
    iget v8, p0, Lvd/y0;->d:I

    .line 241
    .line 242
    invoke-static {v8}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, v6}, Lvd/y0;->d(I)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0, v7}, Lvd/y0;->d(I)V

    .line 249
    .line 250
    .line 251
    iget v6, p0, Lvd/y0;->d:I

    .line 252
    .line 253
    const-string v7, "vertexPosition"

    .line 254
    .line 255
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    iput v6, p0, Lvd/y0;->e:I

    .line 260
    .line 261
    iget v6, p0, Lvd/y0;->d:I

    .line 262
    .line 263
    const-string v7, "uvs"

    .line 264
    .line 265
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    iput v6, p0, Lvd/y0;->g:I

    .line 270
    .line 271
    iget v6, p0, Lvd/y0;->d:I

    .line 272
    .line 273
    const-string v7, "texMatrix"

    .line 274
    .line 275
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    iput v6, p0, Lvd/y0;->h:I

    .line 280
    .line 281
    iget v6, p0, Lvd/y0;->d:I

    .line 282
    .line 283
    const-string v7, "mvp"

    .line 284
    .line 285
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    iput v6, p0, Lvd/y0;->i:I

    .line 290
    .line 291
    iget-object v6, p0, Lvd/y0;->f:[I

    .line 292
    .line 293
    invoke-static {v3, v6, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Lvd/y0;->f:[I

    .line 297
    .line 298
    aget v3, v3, v1

    .line 299
    .line 300
    const v6, 0x8892

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lvd/y0;->b:[F

    .line 307
    .line 308
    array-length v3, v3

    .line 309
    mul-int/lit8 v3, v3, 0x4

    .line 310
    .line 311
    const v7, 0x88e8

    .line 312
    .line 313
    .line 314
    invoke-static {v6, v3, v2, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, p0, Lvd/y0;->f:[I

    .line 318
    .line 319
    aget v2, v2, v5

    .line 320
    .line 321
    const v3, 0x8893

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lvd/y0;->c:[I

    .line 328
    .line 329
    array-length v2, v2

    .line 330
    mul-int/lit8 v2, v2, 0x4

    .line 331
    .line 332
    invoke-static {v3, v2, v4, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lvd/y0;->a:[I

    .line 336
    .line 337
    invoke-static {v5, v2, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 338
    .line 339
    .line 340
    iget-object v2, p0, Lvd/y0;->a:[I

    .line 341
    .line 342
    aget v1, v2, v1

    .line 343
    .line 344
    const v2, 0x8d65

    .line 345
    .line 346
    .line 347
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 351
    .line 352
    invoke-virtual {p0}, Lvd/y0;->g()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 357
    .line 358
    .line 359
    iput-object v1, p0, Lvd/y0;->o:Landroid/graphics/SurfaceTexture;

    .line 360
    .line 361
    iget v2, p0, Lvd/y0;->t:I

    .line 362
    .line 363
    iget v3, p0, Lvd/y0;->u:I

    .line 364
    .line 365
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Landroid/os/HandlerThread;

    .line 369
    .line 370
    const-string v2, "FrameHandlerThread"

    .line 371
    .line 372
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-object v1, p0, Lvd/y0;->q:Landroid/os/HandlerThread;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 378
    .line 379
    .line 380
    new-instance v1, Landroid/view/Surface;

    .line 381
    .line 382
    iget-object v2, p0, Lvd/y0;->o:Landroid/graphics/SurfaceTexture;

    .line 383
    .line 384
    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 385
    .line 386
    .line 387
    iput-object v1, p0, Lvd/y0;->p:Landroid/view/Surface;

    .line 388
    .line 389
    iget-object v1, p0, Lvd/y0;->o:Landroid/graphics/SurfaceTexture;

    .line 390
    .line 391
    new-instance v2, Lvd/y0$a;

    .line 392
    .line 393
    invoke-direct {v2, p0}, Lvd/y0$a;-><init>(Lvd/y0;)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Landroid/os/Handler;

    .line 397
    .line 398
    iget-object v4, p0, Lvd/y0;->q:Landroid/os/HandlerThread;

    .line 399
    .line 400
    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, p0, Lvd/y0;->w:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 413
    .line 414
    .line 415
    monitor-exit v0

    .line 416
    return-void

    .line 417
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v3, "eglMakeCurrent(): "

    .line 425
    .line 426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 449
    .line 450
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v1

    .line 458
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 459
    .line 460
    invoke-static {v7}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 469
    .line 470
    invoke-static {v4}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 479
    .line 480
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    invoke-static {v2}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1

    .line 492
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 493
    .line 494
    const-string v2, "cannot configure OpenGL. missing EGL_ANDROID_presentation_time"

    .line 495
    .line 496
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 501
    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v3, "eglInitialize(): "

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v1

    .line 531
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v3, "eglDisplay == EGL14.EGL_NO_DISPLAY: "

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static {v3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw v1

    .line 562
    :catchall_0
    move-exception v1

    .line 563
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    throw v1

    .line 565
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3142
        0x1
        0x3038
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_1
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method public e(II[F)V
    .locals 7

    .line 1
    const/16 v0, 0x4100

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lvd/y0;->d:I

    .line 15
    .line 16
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lvd/y0;->h:I

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p1, p2, v0, p3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lvd/y0;->i:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lvd/y0;->i()[F

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p1, p2, v0, p3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lvd/y0;->f:[I

    .line 35
    .line 36
    aget p1, p1, v0

    .line 37
    .line 38
    const p3, 0x8892

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lvd/y0;->f:[I

    .line 45
    .line 46
    aget p1, p1, p2

    .line 47
    .line 48
    const p2, 0x8893

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lvd/y0;->e:I

    .line 55
    .line 56
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lvd/y0;->e:I

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    const/16 v3, 0x1406

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x14

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lvd/y0;->g:I

    .line 72
    .line 73
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lvd/y0;->g:I

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    const/16 v6, 0xc

    .line 80
    .line 81
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x6

    .line 85
    const/16 p2, 0x1405

    .line 86
    .line 87
    const/4 p3, 0x4

    .line 88
    invoke-static {p3, p1, p2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 92
    .line 93
    iget-object p2, p0, Lvd/y0;->l:Landroid/opengl/EGLSurface;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    const-wide/32 v2, 0xf4240

    .line 100
    .line 101
    .line 102
    mul-long/2addr v0, v2

    .line 103
    invoke-static {p1, p2, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lvd/y0;->j:Landroid/opengl/EGLDisplay;

    .line 107
    .line 108
    iget-object p2, p0, Lvd/y0;->l:Landroid/opengl/EGLSurface;

    .line 109
    .line 110
    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_0

    .line 115
    .line 116
    sget-object p1, Lvd/y0;->y:Ljava/lang/String;

    .line 117
    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string p3, "eglSwapBuffers() "

    .line 124
    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    invoke-static {p3}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
.end method

.method public f()Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/y0;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-object v1, p0, Lvd/y0;->p:Landroid/view/Surface;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lvd/y0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/y0;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public i()[F
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget v1, p0, Lvd/y0;->v:I

    .line 11
    .line 12
    int-to-float v3, v1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvd/y0;->v:I

    .line 2
    .line 3
    return-void
.end method
