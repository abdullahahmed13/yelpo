.class public final Lcom/yelp/android/w61/e$a$a;
.super Ljava/lang/Object;
.source "ConversationView.kt"

# interfaces
.implements Lcom/yelp/android/e10/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w61/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/e10/i$c;

.field public final synthetic b:Lcom/yelp/android/w61/e$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w61/e$a;Lcom/yelp/android/e10/i$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e10/i$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "observer"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/w61/e$a$a;->b:Lcom/yelp/android/w61/e$a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/w61/e$a$a;->a:Lcom/yelp/android/e10/i$c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w61/e$a$a;->a:Lcom/yelp/android/e10/i$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/e10/i$c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w61/e$a$a;->a:Lcom/yelp/android/e10/i$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/e10/i$c;->c(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w61/e$a$a;->b:Lcom/yelp/android/w61/e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/w61/e$a;->j:Lcom/yelp/android/w61/e;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/w61/e;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->M(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/w61/e;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yelp/android/w61/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :cond_1
    sub-int v4, v1, v4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/w61/e$a$a;->a:Lcom/yelp/android/e10/i$c;

    .line 55
    .line 56
    invoke-interface {v1, p1, p2}, Lcom/yelp/android/e10/i$c;->d(II)V

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/w61/e;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p2, v0, Lcom/yelp/android/w61/e;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 66
    .line 67
    invoke-virtual {p2, p1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->z1(II)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public final e(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w61/e$a$a;->a:Lcom/yelp/android/e10/i$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/e10/i$c;->e(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w61/e$a$a;->a:Lcom/yelp/android/e10/i$c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/e10/i$c;->f(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
