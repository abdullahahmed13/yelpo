.class public final synthetic Lcom/yelp/android/gr0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gr0/d;

.field public final synthetic b:Lcom/yelp/android/xr0/e;

.field public final synthetic c:Lcom/yelp/android/gr0/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gr0/d;Lcom/yelp/android/xr0/e;Lcom/yelp/android/gr0/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gr0/l;->a:Lcom/yelp/android/gr0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gr0/l;->b:Lcom/yelp/android/xr0/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gr0/l;->c:Lcom/yelp/android/gr0/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/gr0/l;->b:Lcom/yelp/android/xr0/e;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xr0/e;->a:Lcom/yelp/android/yr0/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/gr0/l;->a:Lcom/yelp/android/gr0/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/gr0/d;->X5(Lcom/yelp/android/yr0/a;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "action"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/gr0/d;->q:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->InProgressNotificationMenuTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/gr0/d;->V5(Lcom/yelp/android/yr0/a;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, v2, v0, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/gr0/l;->c:Lcom/yelp/android/gr0/m;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/gr0/m;->a:Lcom/google/android/material/bottomsheet/b;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/m/p;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
