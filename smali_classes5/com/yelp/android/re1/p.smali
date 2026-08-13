.class public final synthetic Lcom/yelp/android/re1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

.field public final synthetic c:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/re1/p;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/re1/p;->b:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/re1/p;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/re1/p;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/re1/p;->e:I

    .line 13
    .line 14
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget v0, p0, Lcom/yelp/android/re1/p;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/re1/p;->b:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/re1/p;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/re1/p;->d:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    iget v6, p0, Lcom/yelp/android/re1/p;->e:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/re1/r;->a(ILcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
