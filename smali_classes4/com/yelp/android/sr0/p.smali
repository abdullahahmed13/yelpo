.class public final synthetic Lcom/yelp/android/sr0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sr0/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sr0/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sr0/p;->a:Lcom/yelp/android/sr0/x;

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
    sget-object p1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 9
    .line 10
    const-class v0, Lcom/yelp/android/fh0/n;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/fh0/n;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p1, v0}, Lcom/yelp/android/fh0/n;->a(Ljava/lang/Integer;)Lcom/yelp/android/y42/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/yelp/android/sr0/q;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/sr0/p;->a:Lcom/yelp/android/sr0/x;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/sr0/q;-><init>(Lcom/yelp/android/sr0/x;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
