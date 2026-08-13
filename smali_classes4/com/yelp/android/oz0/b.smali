.class public final synthetic Lcom/yelp/android/oz0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$composed"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p3, -0x72a38055

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/yelp/android/oz0/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 22
    .line 23
    iget p3, p3, Lcom/yelp/android/featurelib/chaos/ui/components/data/a;->a:I

    .line 24
    .line 25
    invoke-static {p2, p3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sget-object p3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, p3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
