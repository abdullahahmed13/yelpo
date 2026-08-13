.class public final synthetic Lcom/yelp/android/fh1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/fh1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/fh1/r;->b:Lcom/yelp/android/iz/k;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/fh1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fh1/r;->b:Lcom/yelp/android/iz/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fh1/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 9
    .line 10
    const-string v0, "businessId"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "kind"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/collection/mylists/a$q0;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/collection/mylists/enums/ListSource;->BEEN_HERE_SUGGESTION:Lcom/yelp/android/collection/mylists/enums/ListSource;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/collection/mylists/a$q0;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Lcom/yelp/android/collection/mylists/enums/ListSource;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/fh1/r;->b:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/yelp/android/fh1/r;->b:Lcom/yelp/android/iz/k;

    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/yelp/android/profile/followers/b;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
