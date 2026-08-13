.class public final synthetic Lcom/yelp/android/fp1/k2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/ea2/b;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lcom/yelp/android/fp1/k2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/fp1/k2;->b:Lcom/yelp/android/ea2/b;

    iput-object p2, p0, Lcom/yelp/android/fp1/k2;->c:Lcom/yelp/android/a4/l;

    iput-object p4, p0, Lcom/yelp/android/fp1/k2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/fp1/k2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/fp1/k2;->b:Lcom/yelp/android/ea2/b;

    iput-object p4, p0, Lcom/yelp/android/fp1/k2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/fp1/k2;->c:Lcom/yelp/android/a4/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/fp1/k2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fp1/k2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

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
    const/16 p2, 0x31

    .line 18
    .line 19
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v1, p0, Lcom/yelp/android/fp1/k2;->c:Lcom/yelp/android/a4/l;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/fp1/k2;->b:Lcom/yelp/android/ea2/b;

    .line 26
    .line 27
    invoke-static {p2, v1, v2, v0, p1}, Lcom/yelp/android/v51/l;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fp1/k2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v1, p0, Lcom/yelp/android/fp1/k2;->c:Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/fp1/k2;->b:Lcom/yelp/android/ea2/b;

    .line 52
    .line 53
    invoke-static {p2, v1, v2, v0, p1}, Lcom/yelp/android/fp1/p2;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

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
