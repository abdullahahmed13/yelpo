.class public final synthetic Lcom/yelp/android/ag/h3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Lcom/yelp/android/ag/s3;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/s3;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/h3;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/h3;->b:Lcom/yelp/android/ag/s3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/h3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/h3;->b:Lcom/yelp/android/ag/s3;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ag/s3;->a(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ag/h3;->a:Lcom/yelp/android/ag/l3;

    .line 11
    .line 12
    iget-object v1, p2, Lcom/yelp/android/ag/l3;->b:Lcom/yelp/android/ag/p5;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/ag/k3;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/ag/h3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-direct {v2, p2, v0, v3, p1}, Lcom/yelp/android/ag/k3;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/s3;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/p1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p1, "payment_methods"

    .line 25
    .line 26
    const-string p2, "/v1/"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "default_first"

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, v1, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 52
    .line 53
    iget-object v0, p2, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "session_id"

    .line 56
    .line 57
    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/yelp/android/ag/n5;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ag/n5;-><init>(Lcom/yelp/android/ag/p5;Lcom/yelp/android/ag/k3;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "url"

    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/ag/l0;

    .line 80
    .line 81
    invoke-direct {v1, p2, v0, p1}, Lcom/yelp/android/ag/l0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/n5;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
