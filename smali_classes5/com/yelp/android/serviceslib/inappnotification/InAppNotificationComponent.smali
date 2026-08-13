.class public final Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;
.super Lcom/yelp/android/e10/i;
.source "InAppNotificationComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Lcom/yelp/android/pq1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/pq1/h;)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;->f:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;->g:Lcom/yelp/android/pq1/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D5()Lcom/yelp/android/pq1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;->g:Lcom/yelp/android/pq1/h;

    .line 2
    .line 3
    return-object v0
.end method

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
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;->g:Lcom/yelp/android/pq1/h;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method
