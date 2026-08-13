.class public final Lcom/yelp/android/fc0/f;
.super Lcom/yelp/android/bento/components/ListComponent;
.source "ProjectSurveyOptionListComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/ListComponent<",
        "Lcom/yelp/android/fc0/j;",
        "Lcom/yelp/android/fc0/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/fc0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/fc0/j;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, "optionsList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/fc0/f;->l:Ljava/util/List;

    .line 13
    .line 14
    const-class p1, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/fc0/f;->K5()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final K5()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fc0/f;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
