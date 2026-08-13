.class public final synthetic Lcom/yelp/android/sm0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l2/u0;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l2/u0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sm0/d;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sm0/d;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sm0/d;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/sm0/d;->a:Lcom/yelp/android/l2/u0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/l2/u0;->l()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p1, p0, Lcom/yelp/android/sm0/d;->b:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v2, p0, Lcom/yelp/android/sm0/d;->c:Lcom/yelp/android/i72/a;

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/sm0/j;->c(IILcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
