.class public final synthetic Lcom/yelp/android/iw0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;

.field public final synthetic b:Lcom/yelp/android/nb1/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;Lcom/yelp/android/nb1/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iw0/b;->a:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/iw0/b;->b:Lcom/yelp/android/nb1/b;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/iw0/b;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/iw0/b;->a:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->f:Lcom/yelp/android/iw0/d;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/iw0/b;->b:Lcom/yelp/android/nb1/b;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/nb1/r;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const v4, -0x1d10a984

    .line 22
    .line 23
    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    const v4, -0x1247a6a4

    .line 27
    .line 28
    .line 29
    if-eq v3, v4, :cond_2

    .line 30
    .line 31
    const v4, 0x19c621f4

    .line 32
    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v3, "dismiss_menu"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast v0, Lcom/yelp/android/iw0/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/iw0/a;->dismissDialog()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v3, "open_app_url"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    iget-object v2, v1, Lcom/yelp/android/nb1/r;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "getUrl(...)"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/iw0/a;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lcom/yelp/android/iw0/a;->S0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Lcom/yelp/android/iw0/a;->dismissDialog()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string v3, "hide_content"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    check-cast v0, Lcom/yelp/android/iw0/a;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/yelp/android/iw0/a;->T()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    check-cast v0, Lcom/yelp/android/iw0/a;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/yelp/android/iw0/a;->dismissDialog()V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment;->g:Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget v0, p0, Lcom/yelp/android/iw0/b;->c:I

    .line 101
    .line 102
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;->d(ILcom/yelp/android/nb1/b;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-void

    .line 106
    :cond_8
    const-string p1, "presenter"

    .line 107
    .line 108
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    throw p1
.end method
