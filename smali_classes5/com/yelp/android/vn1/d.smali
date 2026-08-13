.class public final Lcom/yelp/android/vn1/d;
.super Lcom/yelp/android/bento/components/ListComponent;
.source "ProjectSurveyListComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/ListComponent<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/vn1/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/vn1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vn1/g;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/search/ui/bentocomponents/projectsurveyseparator/ProjectSurveyListItemViewHolder;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/vn1/d;->l:Lcom/yelp/android/vn1/g;

    .line 13
    .line 14
    iget-object p1, p2, Lcom/yelp/android/vn1/g;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
