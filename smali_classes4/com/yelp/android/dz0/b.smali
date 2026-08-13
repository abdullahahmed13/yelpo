.class public final synthetic Lcom/yelp/android/dz0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dz0/m;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/dz0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/dz0/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/dz0/b;->b:Lcom/yelp/android/a4/l;

    iput p3, p0, Lcom/yelp/android/dz0/b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;II)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lcom/yelp/android/dz0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/dz0/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/dz0/b;->b:Lcom/yelp/android/a4/l;

    iput p4, p0, Lcom/yelp/android/dz0/b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/dz0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dz0/b;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/uy0/b;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v1, p0, Lcom/yelp/android/dz0/b;->b:Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    iget v2, p0, Lcom/yelp/android/dz0/b;->c:I

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->c(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/dz0/b;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/dz0/m;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/yelp/android/dz0/b;->c:I

    .line 44
    .line 45
    or-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v1, p0, Lcom/yelp/android/dz0/b;->b:Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/dz0/c;->a(Lcom/yelp/android/dz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
