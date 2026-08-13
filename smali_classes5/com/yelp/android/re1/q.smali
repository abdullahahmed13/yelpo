.class public final Lcom/yelp/android/re1/q;
.super Lcom/yelp/android/j72/m;

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

.field public final synthetic c:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/yelp/android/re1/q;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/re1/q;->b:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/re1/q;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/re1/q;->d:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    iput p1, p0, Lcom/yelp/android/re1/q;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, Lcom/yelp/android/re1/q;->e:I

    .line 11
    .line 12
    iget v0, p0, Lcom/yelp/android/re1/q;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/re1/q;->b:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/re1/q;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/re1/q;->d:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/re1/r;->a(ILcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
