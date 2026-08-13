.class public final Lcom/yelp/android/ji/a0;
.super Ljava/lang/Object;
.source "ConfigInternal.kt"


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/EnumSet;

.field public D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public final F:Lcom/yelp/android/ji/o2;

.field public final G:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/yelp/android/ji/v2;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ji/o3;

.field public final c:Lcom/yelp/android/ji/p;

.field public final d:Lcom/yelp/android/ji/k2;

.field public final e:Lcom/yelp/android/ji/s1;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Lcom/bugsnag/android/ThreadSendPolicy;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public final o:Lcom/yelp/android/ji/d1;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lcom/yelp/android/ji/f2;

.field public s:Lcom/bugsnag/android/a;

.field public t:Lcom/yelp/android/ji/b1;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ji/o3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0, v0}, Lcom/yelp/android/ji/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->b:Lcom/yelp/android/ji/o3;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/ji/p;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/ji/p;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->c:Lcom/yelp/android/ji/p;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/ji/k2;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Lcom/yelp/android/ji/k2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->d:Lcom/yelp/android/ji/k2;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/ji/s1;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/yelp/android/ji/s1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->e:Lcom/yelp/android/ji/s1;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->g:Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object p1, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/yelp/android/ji/a0;->j:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/yelp/android/ji/a0;->k:Z

    .line 50
    .line 51
    const-wide/16 v1, 0x1388

    .line 52
    .line 53
    iput-wide v1, p0, Lcom/yelp/android/ji/a0;->l:J

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/yelp/android/ji/a0;->m:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lcom/yelp/android/ji/a0;->n:Z

    .line 58
    .line 59
    new-instance v3, Lcom/yelp/android/ji/d1;

    .line 60
    .line 61
    invoke-direct {v3, p1, p1, p1, p1}, Lcom/yelp/android/ji/d1;-><init>(ZZZZ)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/yelp/android/ji/a0;->o:Lcom/yelp/android/ji/d1;

    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/yelp/android/ji/a0;->p:Z

    .line 67
    .line 68
    const-string p1, "android"

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->q:Ljava/lang/String;

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/ji/m0;->a:Lcom/yelp/android/ji/m0;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->r:Lcom/yelp/android/ji/f2;

    .line 75
    .line 76
    const/16 p1, 0x64

    .line 77
    .line 78
    iput p1, p0, Lcom/yelp/android/ji/a0;->u:I

    .line 79
    .line 80
    const/16 p1, 0x20

    .line 81
    .line 82
    iput p1, p0, Lcom/yelp/android/ji/a0;->v:I

    .line 83
    .line 84
    const/16 p1, 0x80

    .line 85
    .line 86
    iput p1, p0, Lcom/yelp/android/ji/a0;->w:I

    .line 87
    .line 88
    const/16 p1, 0xc8

    .line 89
    .line 90
    iput p1, p0, Lcom/yelp/android/ji/a0;->x:I

    .line 91
    .line 92
    iput-wide v1, p0, Lcom/yelp/android/ji/a0;->y:J

    .line 93
    .line 94
    const/16 p1, 0x2710

    .line 95
    .line 96
    iput p1, p0, Lcom/yelp/android/ji/a0;->z:I

    .line 97
    .line 98
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->A:Ljava/util/Set;

    .line 101
    .line 102
    sget-object v1, Lcom/bugsnag/android/Telemetry;->INTERNAL_ERRORS:Lcom/bugsnag/android/Telemetry;

    .line 103
    .line 104
    sget-object v2, Lcom/bugsnag/android/Telemetry;->USAGE:Lcom/bugsnag/android/Telemetry;

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/yelp/android/ji/a0;->C:Ljava/util/EnumSet;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->D:Ljava/util/Set;

    .line 113
    .line 114
    new-instance p1, Lcom/yelp/android/ji/o2;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Lcom/yelp/android/ji/o2;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->F:Lcom/yelp/android/ji/o2;

    .line 120
    .line 121
    new-instance p1, Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/yelp/android/ji/a0;->G:Ljava/util/HashSet;

    .line 127
    .line 128
    return-void
.end method
