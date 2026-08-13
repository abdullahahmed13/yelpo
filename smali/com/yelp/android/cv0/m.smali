.class public final Lcom/yelp/android/cv0/m;
.super Ljava/lang/Object;
.source "CriticalNetworkRepository.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/cz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/cz/a<",
            "Lcom/yelp/android/zy/c;",
            "Lcom/yelp/android/apis/mobileapi/models/SurveyQuestionResponseV2;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/cv0/f;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/cv0/f;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/yelp/android/cv0/m;->a:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/cz/a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/cz/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/cv0/m;->b:Lcom/yelp/android/cz/a;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/cv0/g;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/yelp/android/cv0/g;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/yelp/android/cv0/m;->c:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/cv0/h;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/cv0/m;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method
