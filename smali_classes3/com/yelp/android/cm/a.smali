.class public final Lcom/yelp/android/cm/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/cm/a;

.field public static final c:Lcom/yelp/android/cm/a;

.field public static final d:Lcom/yelp/android/cm/a;

.field public static final e:Lcom/yelp/android/cm/a;

.field public static final f:Lcom/yelp/android/cm/a;

.field public static final g:Lcom/yelp/android/cm/a;


# instance fields
.field public final a:Lcom/yelp/android/wm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/cm/a;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cm/a;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/cm/a;->b:Lcom/yelp/android/cm/a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/cm/a;

    .line 11
    .line 12
    const/16 v1, 0x140

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cm/a;-><init>(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/cm/a;->c:Lcom/yelp/android/cm/a;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/cm/a;

    .line 22
    .line 23
    const/16 v1, 0x12c

    .line 24
    .line 25
    const/16 v2, 0xfa

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cm/a;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/cm/a;->d:Lcom/yelp/android/cm/a;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/cm/a;

    .line 33
    .line 34
    const/16 v1, 0x1d4

    .line 35
    .line 36
    const/16 v2, 0x3c

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cm/a;-><init>(II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/yelp/android/cm/a;->e:Lcom/yelp/android/cm/a;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/cm/a;

    .line 44
    .line 45
    const/16 v1, 0x2d8

    .line 46
    .line 47
    const/16 v2, 0x5a

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cm/a;-><init>(II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/yelp/android/cm/a;->f:Lcom/yelp/android/cm/a;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/cm/a;

    .line 55
    .line 56
    const/16 v1, 0xa0

    .line 57
    .line 58
    const/16 v2, 0x258

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/cm/a;-><init>(II)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/yelp/android/cm/a;->g:Lcom/yelp/android/cm/a;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/wm/d;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/wm/d;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/yelp/android/cm/a;-><init>(Lcom/yelp/android/wm/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/wm/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/cm/a;->a:Lcom/yelp/android/wm/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/cm/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/cm/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/cm/a;->a:Lcom/yelp/android/wm/d;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/cm/a;->a:Lcom/yelp/android/wm/d;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/wm/d;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cm/a;->a:Lcom/yelp/android/wm/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wm/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cm/a;->a:Lcom/yelp/android/wm/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wm/d;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
