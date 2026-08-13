.class public final synthetic Lcom/yelp/android/pq1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/fq/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pq1/d;->a:Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .locals 1

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pq1/d;->a:Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;

    .line 7
    .line 8
    iget v0, v0, Lcom/yelp/android/serviceslib/inappnotification/InAppNotificationComponent$HeaderViewHolder;->n:F

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    return p1
.end method
