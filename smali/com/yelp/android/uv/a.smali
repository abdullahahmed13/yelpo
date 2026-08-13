.class public final synthetic Lcom/yelp/android/uv/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iw/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iw/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uv/a;->a:Lcom/yelp/android/iw/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/lw/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/uv/a;->a:Lcom/yelp/android/iw/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "event"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/iw/b;->a:Lcom/yelp/android/cb2/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/cb2/b;->a(Lcom/yelp/android/lw/a;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
