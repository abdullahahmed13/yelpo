.class public final synthetic Lcom/yelp/android/fz0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/l3/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fz0/e;->a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fz0/e;->b:Lcom/yelp/android/ea2/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fz0/e;->c:Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/fz0/e;->a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;->a:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;->b:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/fz0/e;->b:Lcom/yelp/android/ea2/b;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v7, Lcom/yelp/android/fz0/h;

    .line 21
    .line 22
    invoke-direct {v7, v2}, Lcom/yelp/android/fz0/h;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/fz0/i;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/fz0/e;->c:Lcom/yelp/android/l3/x1;

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/fz0/i;-><init>(Ljava/util/List;Lcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/l3/x1;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const v4, 0x799532c4

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-interface {p1, v0, v1, v7, v2}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    return-object p1
.end method
