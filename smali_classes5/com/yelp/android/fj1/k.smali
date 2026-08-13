.class public final Lcom/yelp/android/fj1/k;
.super Ljava/lang/Object;
.source "RaqPhoneVerificationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fj1/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/km/KmEffectType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yelp/android/fj1/k;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/fj1/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;->I(Lcom/yelp/android/projectsurvey/raqotpphoneverification/otpinput/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
