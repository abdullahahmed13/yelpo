.class public final Lcom/yelp/android/pm/m;
.super Ljava/lang/Object;
.source "Uploader_Factory.java"

# interfaces
.implements Lcom/yelp/android/lm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/lm/b<",
        "Lcom/yelp/android/pm/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Lcom/yelp/android/km/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Lcom/yelp/android/qm/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/om/g;

.field public final e:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Lcom/yelp/android/rm/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Lcom/yelp/android/qm/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/om/g;Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pm/m;->a:Lcom/yelp/android/u62/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pm/m;->b:Lcom/yelp/android/u62/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pm/m;->c:Lcom/yelp/android/u62/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pm/m;->d:Lcom/yelp/android/om/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/pm/m;->e:Lcom/yelp/android/u62/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/pm/m;->f:Lcom/yelp/android/u62/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/pm/m;->g:Lcom/yelp/android/u62/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pm/m;->a:Lcom/yelp/android/u62/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/pm/m;->b:Lcom/yelp/android/u62/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lcom/yelp/android/km/d;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/pm/m;->c:Lcom/yelp/android/u62/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lcom/yelp/android/qm/d;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/pm/m;->d:Lcom/yelp/android/om/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/om/g;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lcom/yelp/android/pm/r;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/pm/m;->e:Lcom/yelp/android/u62/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/pm/m;->f:Lcom/yelp/android/u62/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lcom/yelp/android/rm/a;

    .line 54
    .line 55
    new-instance v8, Lcom/yelp/android/a5/u;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lcom/yelp/android/sm/b;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yelp/android/pm/m;->g:Lcom/yelp/android/u62/a;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v10, v0

    .line 72
    check-cast v10, Lcom/yelp/android/qm/c;

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/pm/l;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/pm/l;-><init>(Landroid/content/Context;Lcom/yelp/android/km/d;Lcom/yelp/android/qm/d;Lcom/yelp/android/pm/r;Ljava/util/concurrent/Executor;Lcom/yelp/android/rm/a;Lcom/yelp/android/sm/a;Lcom/yelp/android/sm/a;Lcom/yelp/android/qm/c;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
