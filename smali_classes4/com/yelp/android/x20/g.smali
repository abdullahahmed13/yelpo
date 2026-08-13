.class public final synthetic Lcom/yelp/android/x20/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x20/h;

.field public final synthetic b:Lcom/yelp/android/u20/d$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x20/g;->a:Lcom/yelp/android/x20/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x20/g;->b:Lcom/yelp/android/u20/d$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/g;->a:Lcom/yelp/android/x20/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {v1, v2}, Lcom/yelp/android/u20/c;->g(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/x20/h;->o:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/v20/c;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/x20/g;->b:Lcom/yelp/android/u20/d$d;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/u20/d$d;->b:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/shared/type/SocialProvider;->GOOGLE:Lcom/yelp/android/shared/type/SocialProvider;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/v20/c;->c(Ljava/lang/String;Lcom/yelp/android/shared/type/SocialProvider;)Lcom/yelp/android/y42/r;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->j(Ljava/lang/Object;)Lcom/yelp/android/m52/w;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
