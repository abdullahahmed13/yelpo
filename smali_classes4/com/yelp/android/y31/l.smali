.class public final Lcom/yelp/android/y31/l;
.super Ljava/lang/Object;
.source "HomeBanner.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j6/g;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/o31/a;

.field public final synthetic b:Lcom/yelp/android/j6/h;

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/j6/h;

.field public final synthetic e:Lcom/yelp/android/j6/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o31/a;Lcom/yelp/android/j6/h;FLcom/yelp/android/j6/h;Lcom/yelp/android/j6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y31/l;->a:Lcom/yelp/android/o31/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y31/l;->b:Lcom/yelp/android/j6/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/y31/l;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/y31/l;->d:Lcom/yelp/android/j6/h;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/y31/l;->e:Lcom/yelp/android/j6/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/j6/g;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/j6/g;->d:Lcom/yelp/android/j6/x;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/y31/l;->a:Lcom/yelp/android/o31/a;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/o31/a;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/o31/a;->h:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;->LEFT:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 21
    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/y31/l;->b:Lcom/yelp/android/j6/h;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/j6/h;->b:Lcom/yelp/android/j6/j$b;

    .line 30
    .line 31
    :goto_0
    iget v5, p0, Lcom/yelp/android/y31/l;->c:F

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    invoke-static {v1, v3, v5, v6}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/j6/g;->e:Lcom/yelp/android/j6/i;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/y31/l;->d:Lcom/yelp/android/j6/h;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/j6/h;->e:Lcom/yelp/android/j6/j$a;

    .line 42
    .line 43
    invoke-static {v1, v3, v5, v6}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lcom/yelp/android/j6/g;->f:Lcom/yelp/android/j6/x;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/yelp/android/o31/a;->g:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;->RIGHT:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 53
    .line 54
    if-ne v4, v2, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/y31/l;->e:Lcom/yelp/android/j6/h;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/j6/h;->b:Lcom/yelp/android/j6/j$b;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 62
    .line 63
    :goto_1
    invoke-static {v1, v0, v5, v6}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/j6/b0;

    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/j6/z;->a:Lcom/yelp/android/j6/z;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/yelp/android/j6/b0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/j6/g;->b(Lcom/yelp/android/j6/b0;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
