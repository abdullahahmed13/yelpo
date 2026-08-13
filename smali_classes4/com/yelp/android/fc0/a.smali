.class public final Lcom/yelp/android/fc0/a;
.super Lcom/yelp/android/e10/i;
.source "ProjectSurveyCtaComponent.kt"


# instance fields
.field public final f:Lcom/yelp/android/fc0/j;

.field public final g:Lcom/yelp/android/fc0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fc0/j;Lcom/yelp/android/fc0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fc0/a;->f:Lcom/yelp/android/fc0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fc0/a;->g:Lcom/yelp/android/fc0/c;

    .line 7
    .line 8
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
            "Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fc0/a;->g:Lcom/yelp/android/fc0/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fc0/a;->f:Lcom/yelp/android/fc0/j;

    .line 2
    .line 3
    return-object p1
.end method
