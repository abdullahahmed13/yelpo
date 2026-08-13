.class public final synthetic Lcom/yelp/android/tf0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/tf0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/tf0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/tf0/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/tf0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/tf0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/tf0/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/tf0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tf0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/tf0/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;

    .line 13
    .line 14
    move-object v6, p1

    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    const-string p1, "dialablePhone"

    .line 21
    .line 22
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "localizedPhone"

    .line 26
    .line 27
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/m30/x;

    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;->b:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;->getValue()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->c:Ljava/util/List;

    .line 43
    .line 44
    sget-object p2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;->SMS:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1$VerificationOptionsEnum;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iget-object p1, v0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;->b:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;

    .line 53
    .line 54
    iget-boolean v8, p1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->a:Z

    .line 55
    .line 56
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/m30/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/tf0/d;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/tf0/d;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/yelp/android/h3/la;

    .line 67
    .line 68
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/16 p2, 0x31

    .line 76
    .line 77
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/tf0/i;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;Lcom/yelp/android/l3/o;I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
