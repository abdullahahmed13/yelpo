.class public final Lcom/yelp/android/s31/b$d$b;
.super Lcom/yelp/android/s31/b$d;
.source "ModernizedErrorType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/s31/b$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/s31/b$d$b;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/s31/b$d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/s31/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/s31/b$d$b;->d:Lcom/yelp/android/s31/b$d$b;

    .line 7
    .line 8
    const v0, 0x7f130ac2

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/yelp/android/s31/b$d$b;->e:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/s31/b$d$b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/s31/b$d$b;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x4ad49c80    # 6966848.0f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "NO_LOCATION"

    .line 2
    .line 3
    return-object v0
.end method
