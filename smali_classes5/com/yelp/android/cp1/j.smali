.class public final synthetic Lcom/yelp/android/cp1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/cp1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/cp1/j;->b:Lcom/yelp/android/i72/l;

    iput-object p2, p0, Lcom/yelp/android/cp1/j;->d:Ljava/lang/Object;

    iput p1, p0, Lcom/yelp/android/cp1/j;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/cp1/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/cp1/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/cp1/j;->b:Lcom/yelp/android/i72/l;

    iput p3, p0, Lcom/yelp/android/cp1/j;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/cp1/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cp1/j;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/a4/l;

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
    iget p2, p0, Lcom/yelp/android/cp1/j;->c:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v1, p0, Lcom/yelp/android/cp1/j;->b:Lcom/yelp/android/i72/l;

    .line 26
    .line 27
    invoke-static {p2, v0, v1, p1}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/e;->d(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/cp1/j;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/cp1/a;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcom/yelp/android/cp1/j;->c:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v1, p0, Lcom/yelp/android/cp1/j;->b:Lcom/yelp/android/i72/l;

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/search/ui/recentlyviewed/a;->b(Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
