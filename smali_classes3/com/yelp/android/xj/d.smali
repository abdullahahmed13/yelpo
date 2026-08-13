.class public final Lcom/yelp/android/xj/d;
.super Lcom/yelp/android/sj/j2;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yelp/android/xj/d;

.field public static final d:Lcom/yelp/android/xj/d;

.field public static final e:Lcom/yelp/android/xj/d;

.field public static final f:Lcom/yelp/android/xj/d;

.field public static final g:Lcom/yelp/android/xj/d;

.field public static final h:Lcom/yelp/android/xj/d;

.field public static final i:Lcom/yelp/android/xj/d;

.field public static final j:Lcom/yelp/android/xj/d;

.field public static final k:Lcom/yelp/android/xj/d;

.field public static final l:Lcom/yelp/android/xj/d;

.field public static final m:Lcom/yelp/android/xj/d;

.field public static final n:Lcom/yelp/android/xj/d;

.field public static final o:Lcom/yelp/android/xj/d;

.field public static final p:Lcom/yelp/android/xj/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 2
    .line 3
    sget-object v1, Lcom/cardinalcommerce/a/setRevealOnFocusHint;->REQUIRED:Lcom/cardinalcommerce/a/setRevealOnFocusHint;

    .line 4
    .line 5
    const-string v1, "HS256"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/xj/d;->c:Lcom/yelp/android/xj/d;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 13
    .line 14
    const-string v1, "HS384"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/xj/d;->d:Lcom/yelp/android/xj/d;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 22
    .line 23
    const-string v1, "HS512"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/xj/d;->e:Lcom/yelp/android/xj/d;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 31
    .line 32
    const-string v1, "RS256"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/xj/d;->f:Lcom/yelp/android/xj/d;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 40
    .line 41
    const-string v1, "RS384"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/yelp/android/xj/d;->g:Lcom/yelp/android/xj/d;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 49
    .line 50
    const-string v1, "RS512"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/yelp/android/xj/d;->h:Lcom/yelp/android/xj/d;

    .line 56
    .line 57
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 58
    .line 59
    const-string v1, "ES256"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/yelp/android/xj/d;->i:Lcom/yelp/android/xj/d;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 67
    .line 68
    const-string v1, "ES256K"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/yelp/android/xj/d;->j:Lcom/yelp/android/xj/d;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 76
    .line 77
    const-string v1, "ES384"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/yelp/android/xj/d;->k:Lcom/yelp/android/xj/d;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 85
    .line 86
    const-string v1, "ES512"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/yelp/android/xj/d;->l:Lcom/yelp/android/xj/d;

    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 94
    .line 95
    const-string v1, "PS256"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/yelp/android/xj/d;->m:Lcom/yelp/android/xj/d;

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 103
    .line 104
    const-string v1, "PS384"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/yelp/android/xj/d;->n:Lcom/yelp/android/xj/d;

    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 112
    .line 113
    const-string v1, "PS512"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/yelp/android/xj/d;->o:Lcom/yelp/android/xj/d;

    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/xj/d;

    .line 121
    .line 122
    const-string v1, "EdDSA"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/yelp/android/xj/d;->p:Lcom/yelp/android/xj/d;

    .line 128
    .line 129
    return-void
.end method
