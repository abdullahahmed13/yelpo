.class public final synthetic Lcom/yelp/android/c12/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;

.field public final synthetic b:Lcom/yelp/android/op1/i$g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;Lcom/yelp/android/op1/i$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/c12/e;->a:Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/c12/e;->b:Lcom/yelp/android/op1/i$g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/c12/e;->b:Lcom/yelp/android/op1/i$g;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/op1/i$g;->a:I

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/op1/i$g;->b:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/c12/e;->a:Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "requireActivity(...)"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "getDecorView(...)"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 37
    .line 38
    invoke-direct {v0, v3, v7, v6, v5}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f140202

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 59
    .line 60
    invoke-direct {v0, v3, v7, v6, v5}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f1401ff

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v7}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    const-wide/16 v1, 0xbb8

    .line 80
    .line 81
    invoke-static {v4, v0, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
