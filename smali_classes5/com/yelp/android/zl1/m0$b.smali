.class public final Lcom/yelp/android/zl1/m0$b;
.super Ljava/lang/Object;
.source "SuggestionFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zl1/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/location/Location;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLandroid/location/Location;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/m0$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/zl1/m0$b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/zl1/m0$b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zl1/m0$b;->d:Landroid/location/Location;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/zl1/m0$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lcom/yelp/android/zl1/m0$b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lcom/yelp/android/zl1/m0$b;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/zl1/m0$b;->d:Landroid/location/Location;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/zl1/m0$b;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/zl1/m0$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/zl1/m0$b;->b:Z

    .line 37
    .line 38
    iget-boolean v2, p1, Lcom/yelp/android/zl1/m0$b;->b:Z

    .line 39
    .line 40
    if-eq v1, v2, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/zl1/m0$b;->c:Z

    .line 44
    .line 45
    if-eqz v1, :cond_9

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/zl1/m0$b;->d:Landroid/location/Location;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/location/Location;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    :cond_6
    if-eqz v0, :cond_8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/location/Location;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_8

    .line 64
    .line 65
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/zl1/m0$b;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/zl1/m0$b;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl1/m0$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    mul-int/2addr v0, v1

    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/zl1/m0$b;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x4cf

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/16 v1, 0x4d5

    .line 23
    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
