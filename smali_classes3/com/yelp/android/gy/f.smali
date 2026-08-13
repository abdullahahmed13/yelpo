.class public final synthetic Lcom/yelp/android/gy/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gy/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gy/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gy/f;->a:Lcom/yelp/android/gy/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gy/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy/f;->a:Lcom/yelp/android/gy/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/gy/g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/w12/h;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/w12/h;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/gy/g;->a:Landroid/content/ContentResolver;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/gy/f;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/yelp/android/e51/c;->e(Landroid/content/ContentResolver;Ljava/lang/String;Z)Lcom/yelp/android/e51/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/ed1/d;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/e51/c$a;->a:Ljava/io/File;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v4, "getPath(...)"

    .line 39
    .line 40
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, ""

    .line 44
    .line 45
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/yelp/android/ed1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/pd1/f$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->j()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/j91/b;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance v0, Lcom/yelp/android/j91/b;

    .line 56
    .line 57
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/j91/b;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;Z)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
