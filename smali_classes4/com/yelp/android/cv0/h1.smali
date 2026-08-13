.class public final synthetic Lcom/yelp/android/cv0/h1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/h1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/network/UserRequest;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/network/UserRequest$UserRequestFormat;->FULL:Lcom/yelp/android/network/UserRequest$UserRequestFormat;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/cv0/h1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/network/UserRequest;-><init>(Ljava/lang/String;Lcom/yelp/android/network/UserRequest$UserRequestFormat;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
