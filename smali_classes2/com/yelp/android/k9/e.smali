.class public final synthetic Lcom/yelp/android/k9/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k9/f;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/k9/f;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k9/e;->a:Lcom/yelp/android/k9/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k9/e;->b:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k9/e;->a:Lcom/yelp/android/k9/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/k9/f;->a:Lcom/yelp/android/k9/c$a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/k9/c$a;->a()Lcom/yelp/android/k9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/k9/i;

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, -0x1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/k9/e;->b:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;JJ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/k9/c;->b(Lcom/yelp/android/k9/i;)J

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x400

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    move v4, v3

    .line 30
    :cond_0
    :goto_0
    const/4 v5, -0x1

    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    if-ne v4, v3, :cond_1

    .line 35
    .line 36
    array-length v3, v1

    .line 37
    mul-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    array-length v3, v1

    .line 44
    sub-int/2addr v3, v4

    .line 45
    invoke-interface {v0, v1, v4, v3}, Lcom/yelp/android/f9/h;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, v5, :cond_0

    .line 50
    .line 51
    add-int/2addr v4, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v1, v0

    .line 58
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    :cond_3
    const-string v1, "Could not decode image data"

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
