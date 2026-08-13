.class public Lcom/yelp/android/r00/q;
.super Lcom/yelp/android/e10/k;
.source "PreferenceSurveyComponent.java"

# interfaces
.implements Lcom/yelp/android/appdata/ComponentStateProvider;


# instance fields
.field public final j:Lcom/yelp/android/cv0/n;

.field public final k:Lcom/yelp/android/cz/e;

.field public l:Lcom/yelp/android/ka1/d;

.field public final m:Lcom/yelp/android/bento/components/f;

.field public final n:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public final o:Lcom/yelp/android/kc1/o;

.field public p:Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyViewPagerComponent;

.field public q:Lcom/yelp/android/r00/g0;

.field public final r:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

.field public final s:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yelp/android/bc1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/cz/e;Lcom/yelp/android/ka1/d;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/bc1/h;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/kc1/o;Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/yelp/android/r00/q;->s:Lcom/yelp/android/y52/d;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/r00/q;->j:Lcom/yelp/android/cv0/n;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/r00/q;->k:Lcom/yelp/android/cz/e;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/r00/q;->m:Lcom/yelp/android/bento/components/f;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yelp/android/r00/q;->t:Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/yelp/android/r00/q;->n:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/yelp/android/r00/q;->o:Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/yelp/android/r00/q;->r:Lcom/yelp/android/bento/components/preferencesurvey/SurveyComponentSource;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Y1()Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/appdata/ComponentStateProvider$State;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/q;->s:Lcom/yelp/android/y52/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/q;->l:Lcom/yelp/android/ka1/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ka1/j;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
