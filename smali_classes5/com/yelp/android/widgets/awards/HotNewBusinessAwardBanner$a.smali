.class public final Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$a;
.super Ljava/lang/Object;
.source "HotNewBusinessAwardBanner.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$a;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Lcom/yelp/android/o71/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$a;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f130988

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "NewBusiness"

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/o71/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/yelp/android/x41/c;->r()Lcom/yelp/android/x41/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Lcom/yelp/android/x41/d;->a()Lcom/yelp/android/ol1/g;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4, v2, p1}, Lcom/yelp/android/ol1/g;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/o71/e;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner;->a:Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/widgets/awards/HotNewBusinessAwardBanner$b;->a()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
