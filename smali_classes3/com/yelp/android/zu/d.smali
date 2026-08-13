.class public final synthetic Lcom/yelp/android/zu/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zu/f;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/yelp/android/zu/f$a;

.field public final synthetic d:Lcom/yelp/android/cv/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zu/f;Lorg/json/JSONObject;Lcom/yelp/android/zu/f$a;Lcom/yelp/android/cv/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu/d;->a:Lcom/yelp/android/zu/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zu/d;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zu/d;->c:Lcom/yelp/android/zu/f$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/zu/d;->d:Lcom/yelp/android/cv/r;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zu/d;->c:Lcom/yelp/android/zu/f$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zu/d;->d:Lcom/yelp/android/cv/r;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/zu/d;->a:Lcom/yelp/android/zu/f;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/zu/f;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/zu/d;->b:Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->s7(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->p:Lcom/yelp/android/zu/f;

    .line 24
    .line 25
    iget v3, v2, Lcom/yelp/android/zu/f;->d:I

    .line 26
    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    iput v1, v2, Lcom/yelp/android/zu/f;->d:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p2, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;->q:Z

    .line 33
    .line 34
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/zu/f$a;->b:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/cv/r;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/zu/f$a;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/yelp/android/cv/r;->d:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p2, p1, Lcom/yelp/android/zu/f$a;->b:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/yelp/android/cv/r;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/zu/f$a;->a:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object p2, v0, Lcom/yelp/android/cv/r;->b:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0
.end method
