.class public final synthetic Lcom/yelp/android/dv/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/a0;

.field public final synthetic b:Lcom/yelp/android/dv/a0$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/a0;Lcom/yelp/android/dv/a0$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/z;->a:Lcom/yelp/android/dv/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/z;->b:Lcom/yelp/android/dv/a0$a;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/dv/z;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/z;->a:Lcom/yelp/android/dv/a0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/a0;->f:Lcom/yelp/android/ou/e;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/dv/a0;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/dv/z;->b:Lcom/yelp/android/dv/a0$a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/dv/a0$a;->a:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/yelp/android/dv/z;->c:I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/xu/d;->k:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/yelp/android/xu/d;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/yelp/android/xu/d;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/yelp/android/xu/d;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/xu/d;->a:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/yelp/android/ou/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/xu/d;

    .line 52
    .line 53
    const-string v0, "OPT_IN"

    .line 54
    .line 55
    :goto_0
    iput-object v0, p1, Lcom/yelp/android/xu/d;->h:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/yelp/android/xu/d;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/yelp/android/xu/d;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/xu/d;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yelp/android/xu/d;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/yelp/android/xu/d;->a:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/yelp/android/ou/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/xu/d;

    .line 91
    .line 92
    const-string v0, "OPT_OUT"

    .line 93
    .line 94
    goto :goto_0
.end method
