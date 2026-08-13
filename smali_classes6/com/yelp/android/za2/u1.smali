.class public final synthetic Lcom/yelp/android/za2/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/va2/b;

.field public final synthetic b:Lcom/yelp/android/va2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/va2/b;Lcom/yelp/android/va2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/za2/u1;->a:Lcom/yelp/android/va2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/za2/u1;->b:Lcom/yelp/android/va2/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/xa2/a;

    .line 2
    .line 3
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "first"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/za2/u1;->a:Lcom/yelp/android/va2/b;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0, v1}, Lcom/yelp/android/xa2/a;->a(Lcom/yelp/android/xa2/a;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "second"

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/za2/u1;->b:Lcom/yelp/android/va2/b;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/va2/g;->getDescriptor()Lcom/yelp/android/xa2/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v0, v1}, Lcom/yelp/android/xa2/a;->a(Lcom/yelp/android/xa2/a;Ljava/lang/String;Lcom/yelp/android/xa2/e;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
