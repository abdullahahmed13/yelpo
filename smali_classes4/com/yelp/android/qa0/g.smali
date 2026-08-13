.class public final Lcom/yelp/android/qa0/g;
.super Ljava/lang/Object;
.source "BusinessPortfoliosComponent.kt"

# interfaces
.implements Lcom/yelp/android/u00/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qa0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qa0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qa0/g;->a:Lcom/yelp/android/qa0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qa0/g;->a:Lcom/yelp/android/qa0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/qa0/e;->l:Lcom/yelp/android/qa0/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/qa0/m;->a:Lcom/yelp/android/j22/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d0162

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/d12/f;->a(Landroid/content/Context;I)Lcom/google/android/material/bottomsheet/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a0c0d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/Button;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/jt0/s1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/jt0/s1;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0a1425

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/Button;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance v3, Lcom/yelp/android/qa0/l;

    .line 66
    .line 67
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/qa0/l;-><init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/y41/o0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
