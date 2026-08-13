.class public final Lcom/yelp/android/xj/a;
.super Lcom/yelp/android/sj/j2;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yelp/android/xj/a;

.field public static final d:Lcom/yelp/android/xj/a;

.field public static final e:Lcom/yelp/android/xj/a;

.field public static final f:Lcom/yelp/android/xj/a;

.field public static final g:Lcom/yelp/android/xj/a;

.field public static final h:Lcom/yelp/android/xj/a;

.field public static final i:Lcom/yelp/android/xj/a;

.field public static final j:Lcom/yelp/android/xj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 2
    .line 3
    sget-object v1, Lcom/cardinalcommerce/a/setRevealOnFocusHint;->REQUIRED:Lcom/cardinalcommerce/a/setRevealOnFocusHint;

    .line 4
    .line 5
    const-string v1, "A128CBC-HS256"

    .line 6
    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/yelp/android/xj/a;->c:Lcom/yelp/android/xj/a;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 15
    .line 16
    const-string v1, "A192CBC-HS384"

    .line 17
    .line 18
    const/16 v3, 0x180

    .line 19
    .line 20
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/xj/a;->d:Lcom/yelp/android/xj/a;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 26
    .line 27
    const-string v1, "A256CBC-HS512"

    .line 28
    .line 29
    const/16 v3, 0x200

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/yelp/android/xj/a;->e:Lcom/yelp/android/xj/a;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 37
    .line 38
    const-string v1, "A128CBC+HS256"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/yelp/android/xj/a;->f:Lcom/yelp/android/xj/a;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 46
    .line 47
    const-string v1, "A256CBC+HS512"

    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/yelp/android/xj/a;->g:Lcom/yelp/android/xj/a;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 55
    .line 56
    const-string v1, "A128GCM"

    .line 57
    .line 58
    const/16 v3, 0x80

    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/yelp/android/xj/a;->h:Lcom/yelp/android/xj/a;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 66
    .line 67
    const-string v1, "A192GCM"

    .line 68
    .line 69
    const/16 v3, 0xc0

    .line 70
    .line 71
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/yelp/android/xj/a;->i:Lcom/yelp/android/xj/a;

    .line 75
    .line 76
    new-instance v0, Lcom/yelp/android/xj/a;

    .line 77
    .line 78
    const-string v1, "A256GCM"

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/xj/a;-><init>(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/yelp/android/xj/a;->j:Lcom/yelp/android/xj/a;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/sj/j2;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
