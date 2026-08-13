.class public final Lcom/yelp/android/d12/x1;
.super Lcom/yelp/android/zw/d;
.source "StartActivityOnClickListener.java"


# instance fields
.field public final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/yelp/android/analytics/iris/EventIri;Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/zw/d;-><init>(Lcom/yelp/android/analytics/iris/EventIri;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/d12/x1;->c:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/d12/x1;->c:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
