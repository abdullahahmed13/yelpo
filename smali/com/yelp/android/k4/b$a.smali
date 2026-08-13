.class public final Lcom/yelp/android/k4/b$a;
.super Lcom/yelp/android/j72/m;
.source "AndroidGraphicsLayer.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/k4/b;-><init>(Lcom/yelp/android/k4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j4/e;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/k4/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k4/b$a;->a:Lcom/yelp/android/k4/b;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/k4/b$a;->a:Lcom/yelp/android/k4/b;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/k4/b;->l:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/yelp/android/k4/b;->n:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/yelp/android/k4/b;->w:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5}, Lcom/yelp/android/h4/e1;->p()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v5, v2, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lcom/yelp/android/j4/b;->a(Landroidx/compose/ui/graphics/Path;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/k4/b;->c(Lcom/yelp/android/j4/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-static {v2, v3, v4}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/k4/b;->c(Lcom/yelp/android/j4/e;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
