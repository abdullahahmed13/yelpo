.class public final Lcom/yelp/android/ty/i;
.super Ljava/lang/Object;
.source "InAppUpdate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/yelp/android/pq/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ty/i$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ty/i$a;-><init>(Lcom/yelp/android/ty/i;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ty/i;->c:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ty/i$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ty/i$b;-><init>(Lcom/yelp/android/ty/i;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/ty/i;->d:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/ty/i$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ty/i$c;-><init>(Lcom/yelp/android/ty/i;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ty/i;->e:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/cz/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/pq/b;->b()Lcom/yelp/android/ap/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ty/c;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/ty/c;-><init>(Lcom/yelp/android/ty/i;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/cz/e;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/ty/d;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lcom/yelp/android/ty/d;-><init>(Lcom/yelp/android/ty/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/ap/j0;->addOnSuccessListener(Lcom/yelp/android/ap/g;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p1, "appUpdateManager"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f1310ec

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f13148a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/k2/q0;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/k2/q0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/cookbook/CookbookAlert$AlertType;->PRIORITY_MEDIUM:Lcom/yelp/android/cookbook/CookbookAlert$AlertType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->A(Lcom/yelp/android/cookbook/CookbookAlert$AlertType;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f140200

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "getDecorView(...)"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
