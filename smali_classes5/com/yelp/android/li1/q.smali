.class public final synthetic Lcom/yelp/android/li1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/li1/m$d;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/li1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/li1/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/li1/q;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/yelp/android/li1/q;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/iz/k;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/li1/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/li1/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/li1/q;->d:Ljava/lang/Object;

    iput p3, p0, Lcom/yelp/android/li1/q;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/li1/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/li1/q;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/li1/q;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/yelp/android/li1/q;->b:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/ve1/k;->a(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/li1/q;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/li1/m$d;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/li1/q;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 42
    .line 43
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcom/yelp/android/li1/q;->b:I

    .line 51
    .line 52
    or-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/li1/r;->a(Lcom/yelp/android/li1/m$d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
