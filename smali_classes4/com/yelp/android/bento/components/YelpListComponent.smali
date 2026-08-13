.class public Lcom/yelp/android/bento/components/YelpListComponent;
.super Lcom/yelp/android/bento/components/ListComponent;
.source "YelpListComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/YelpListComponent$YelpDividerViewHolder;,
        Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/bento/components/ListComponent<",
        "TP;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/e10/k;Ljava/lang/Class;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p2, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 2
    const-class p1, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "TP;TT;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0, p2, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 4
    const-class p1, Lcom/yelp/android/bento/components/YelpListComponent$YelpDividerViewHolder;

    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    return-void
.end method
