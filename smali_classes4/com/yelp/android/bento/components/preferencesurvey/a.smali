.class public final Lcom/yelp/android/bento/components/preferencesurvey/a;
.super Lcom/yelp/android/e10/i;
.source "PreferenceSurveyEndComponent.java"


# instance fields
.field public final f:Lcom/yelp/android/ka1/e;

.field public final g:Lcom/yelp/android/r00/b0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/r00/c0;Lcom/yelp/android/bc1/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ka1/e;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;->SEARCH_SURVEY_END:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/yelp/android/ka1/k;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/ka1/k;->a:Lcom/yelp/android/model/preferences/enums/PreferencesPageSource;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/ka1/k;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, v0, Lcom/yelp/android/ka1/k;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, v0, Lcom/yelp/android/ka1/k;->d:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/bento/components/preferencesurvey/a;->f:Lcom/yelp/android/ka1/e;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/r00/b0;

    .line 24
    .line 25
    invoke-direct {p1, v0, p2, p3}, Lcom/yelp/android/r00/b0;-><init>(Lcom/yelp/android/ka1/e;Lcom/yelp/android/r00/c0;Lcom/yelp/android/bc1/h;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/a;->g:Lcom/yelp/android/r00/b0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/preferencesurvey/PreferenceSurveyEndComponentViewHolder$ModernPreferenceSurveyEndComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/a;->f:Lcom/yelp/android/ka1/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/a;->g:Lcom/yelp/android/r00/b0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bento/components/preferencesurvey/a;->g:Lcom/yelp/android/r00/b0;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/r00/b0;->c:Lcom/yelp/android/ka1/e;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/yelp/android/ka1/k;->d:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
