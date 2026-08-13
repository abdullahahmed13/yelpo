.class public final Lcom/yelp/android/sj/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/wj/b;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lcom/yelp/android/sj/z0;

.field public static final c:Lcom/yelp/android/sj/z0;

.field public static final d:Lcom/yelp/android/sj/z0;

.field public static final e:Lcom/yelp/android/sj/z0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/sj/z0;

    .line 2
    .line 3
    sget-object v1, Lcom/cardinalcommerce/a/setRevealOnFocusHint;->REQUIRED:Lcom/cardinalcommerce/a/setRevealOnFocusHint;

    .line 4
    .line 5
    const-string v1, "EC"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/z0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/sj/z0;->b:Lcom/yelp/android/sj/z0;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/sj/z0;

    .line 13
    .line 14
    const-string v1, "RSA"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/z0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/sj/z0;->c:Lcom/yelp/android/sj/z0;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/sj/z0;

    .line 22
    .line 23
    const-string v1, "oct"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/z0;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/sj/z0;->d:Lcom/yelp/android/sj/z0;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/sj/z0;

    .line 31
    .line 32
    const-string v1, "OKP"

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yelp/android/sj/z0;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/sj/z0;->e:Lcom/yelp/android/sj/z0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "The key type value must not be null"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static a(Ljava/lang/String;)Lcom/yelp/android/sj/z0;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/sj/z0;->b:Lcom/yelp/android/sj/z0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/sj/z0;->c:Lcom/yelp/android/sj/z0;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Lcom/yelp/android/sj/z0;->d:Lcom/yelp/android/sj/z0;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Lcom/yelp/android/sj/z0;->e:Lcom/yelp/android/sj/z0;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    new-instance v0, Lcom/yelp/android/sj/z0;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/yelp/android/sj/z0;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "The key type to parse must not be null"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/yelp/android/wj/d;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yelp/android/wj/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x22

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/sj/z0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/sj/z0;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sj/z0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
