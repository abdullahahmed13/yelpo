.class public final synthetic Lcom/yelp/android/sz1/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lcom/yelp/android/sz1/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/yelp/android/sz1/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/sz1/i0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/sz1/i0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/sz1/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/sz1/i0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/sz1/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/sz1/i0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/sz1/i0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Ljava/lang/String;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "dialablePhone"

    .line 21
    .line 22
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "localizedPhone"

    .line 26
    .line 27
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/m30/y;

    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;->b:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;->b:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;

    .line 45
    .line 46
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->a:Z

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/m30/y;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/sz1/i0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/sz1/i0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p2, v1, v0, p1}, Lcom/yelp/android/sz1/j0;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
