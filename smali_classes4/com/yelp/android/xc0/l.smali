.class public final Lcom/yelp/android/xc0/l;
.super Lcom/yelp/android/z52/a;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/j22/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/l;->b:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/j22/a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xc0/l;->b:Lcom/yelp/android/xc0/n;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/xc0/n;->O:Lcom/yelp/android/j22/a$b;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget v2, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 11
    .line 12
    const/16 v3, 0x438

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/ba1/u0;

    .line 21
    .line 22
    const-string v3, "com.yelp.android.webview_title"

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->O:Lcom/yelp/android/j22/a$b;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 31
    .line 32
    const-string v4, "com.yelp.android.webview_subtitle"

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->O:Lcom/yelp/android/j22/a$b;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 41
    .line 42
    const-string v5, "extra.platform_vertical_type"

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->O:Lcom/yelp/android/j22/a$b;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 51
    .line 52
    const-string v6, "com.yelp.android.webview_done"

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-virtual {p1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->O:Lcom/yelp/android/j22/a$b;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/j22/a$b;->c:Landroid/content/Intent;

    .line 62
    .line 63
    const-string v8, "com.yelp.android.webview_has_details"

    .line 64
    .line 65
    invoke-virtual {p1, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ba1/u0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 74
    .line 75
    iput-object v2, p1, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/xc0/n;->a6()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/yelp/android/xc0/n;->W5(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/xc0/n;->X5()V

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->m:Lcom/yelp/android/nb0/h;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/yelp/android/nb0/h;->a()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget p1, p1, Lcom/yelp/android/j22/a$b;->b:I

    .line 101
    .line 102
    const/16 v2, 0x43b

    .line 103
    .line 104
    if-eq p1, v2, :cond_2

    .line 105
    .line 106
    const/16 v2, 0x42c

    .line 107
    .line 108
    if-ne p1, v2, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yelp/android/xc0/n;->W5(Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
