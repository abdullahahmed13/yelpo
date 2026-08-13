.class public final Lcom/yelp/android/re1/g;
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
.field public final synthetic a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/i72/a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/re1/g;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/re1/g;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iput-boolean p3, p0, Lcom/yelp/android/re1/g;->c:Z

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    iput p1, p0, Lcom/yelp/android/re1/g;->d:I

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
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, p0, Lcom/yelp/android/re1/g;->d:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/re1/g;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/yelp/android/re1/g;->b:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/yelp/android/re1/g;->c:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/re1/h;->a(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Ljava/util/Locale;Lcom/yelp/android/i72/a;ZLcom/yelp/android/l3/o;II)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
