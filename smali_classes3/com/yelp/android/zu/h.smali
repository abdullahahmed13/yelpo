.class public final synthetic Lcom/yelp/android/zu/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/i;

.field public final synthetic b:Lcom/yelp/android/zu/i$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/i;Lcom/yelp/android/zu/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/h;->a:Lcom/yelp/android/zu/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/h;->b:Lcom/yelp/android/zu/i$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/h;->b:Lcom/yelp/android/zu/i$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zu/h;->a:Lcom/yelp/android/zu/i;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/zu/i;->a:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x16

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/zu/i;->b:Lorg/json/JSONArray;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Lcom/yelp/android/zu/i$a;->n0(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Error in navigating to subgroups : "

    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "OneTrust"

    .line 46
    .line 47
    invoke-static {p1, v0, v2}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 p2, 0x18

    .line 55
    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/zu/i$a;->a()V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    return p1
.end method
