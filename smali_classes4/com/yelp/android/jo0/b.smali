.class public final synthetic Lcom/yelp/android/jo0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/a4/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lcom/yelp/android/jo0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/yelp/android/jo0/b;->b:Ljava/lang/String;

    iput p1, p0, Lcom/yelp/android/jo0/b;->c:I

    iput-object p3, p0, Lcom/yelp/android/jo0/b;->d:Lcom/yelp/android/a4/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/jo0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/jo0/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yelp/android/jo0/b;->d:Lcom/yelp/android/a4/l;

    iput p3, p0, Lcom/yelp/android/jo0/b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/jo0/b;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Lcom/yelp/android/jo0/b;->c:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/jo0/b;->d:Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/jo0/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p2, v1, p1, v2}, Lcom/yelp/android/mt0/c0;->d(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget p2, p0, Lcom/yelp/android/jo0/b;->c:I

    .line 31
    .line 32
    or-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Lcom/yelp/android/jo0/b;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/jo0/b;->d:Lcom/yelp/android/a4/l;

    .line 41
    .line 42
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/jo0/f;->e(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
