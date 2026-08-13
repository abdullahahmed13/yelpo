.class public final synthetic Lcom/yelp/android/dv/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/m;

.field public final synthetic b:Lcom/yelp/android/dv/m$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/m;Lcom/yelp/android/dv/m$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/l;->a:Lcom/yelp/android/dv/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/l;->b:Lcom/yelp/android/dv/m$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/l;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/dv/l;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/l;->a:Lcom/yelp/android/dv/m;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/m;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/dv/l;->b:Lcom/yelp/android/dv/m$a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/dv/m$a;->b:Landroid/widget/CheckBox;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p1, Lcom/yelp/android/dv/m;->e:Lcom/yelp/android/cv/e0;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v3, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v3, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/dv/m$a;->b:Landroid/widget/CheckBox;

    .line 36
    .line 37
    iget-object v4, v3, Lcom/yelp/android/cv/e0;->h:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iget-object v3, v3, Lcom/yelp/android/cv/e0;->m:Lcom/yelp/android/cv/c;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v1, v4, v3}, Lcom/yelp/android/gv/b;->c(Landroid/widget/CompoundButton;II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/dv/l;->c:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    const-string v4, "OneTrust"

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p1, Lcom/yelp/android/dv/m;->d:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p1, Lcom/yelp/android/dv/m;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/yelp/android/dv/l;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/dv/m;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->k:Ljava/util/Map;

    .line 79
    .line 80
    const-string p1, "Purposes Added : "

    .line 81
    .line 82
    :goto_0
    invoke-static {v3, p1, v1, v4}, Lcom/yelp/android/my/w;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    iget-object v2, p1, Lcom/yelp/android/dv/m;->d:Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/dv/m;->d:Ljava/util/HashMap;

    .line 92
    .line 93
    iput-object p1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f;->k:Ljava/util/Map;

    .line 94
    .line 95
    const-string p1, "Purposes Removed : "

    .line 96
    .line 97
    goto :goto_0
.end method
