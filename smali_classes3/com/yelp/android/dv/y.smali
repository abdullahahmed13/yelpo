.class public final synthetic Lcom/yelp/android/dv/y;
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
    iput-object p1, p0, Lcom/yelp/android/dv/y;->a:Lcom/yelp/android/dv/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/y;->b:Lcom/yelp/android/dv/a0$a;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/dv/y;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/y;->a:Lcom/yelp/android/dv/a0;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/a0;->f:Lcom/yelp/android/ou/e;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/dv/a0;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/dv/y;->b:Lcom/yelp/android/dv/a0$a;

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
    iget v2, p0, Lcom/yelp/android/dv/y;->c:I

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
    iget-object v1, v1, Lcom/yelp/android/xu/d;->l:Ljava/lang/String;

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
    iget-object v3, v3, Lcom/yelp/android/xu/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v0, v1, v3, v4}, Lcom/yelp/android/ou/e;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/xu/d;

    .line 47
    .line 48
    const-string v0, "OPT_IN"

    .line 49
    .line 50
    :goto_0
    iput-object v0, p1, Lcom/yelp/android/xu/d;->h:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/yelp/android/xu/d;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/xu/d;->l:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/yelp/android/xu/d;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/yelp/android/xu/d;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, v1, v3, v4}, Lcom/yelp/android/ou/e;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/yelp/android/xu/d;

    .line 81
    .line 82
    const-string v0, "OPT_OUT"

    .line 83
    .line 84
    goto :goto_0
.end method
