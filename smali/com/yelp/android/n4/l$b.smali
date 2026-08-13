.class public final Lcom/yelp/android/n4/l$b;
.super Lcom/yelp/android/j72/m;
.source "Vector.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/n4/l;-><init>(Lcom/yelp/android/n4/c;)V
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
.field public final synthetic a:Lcom/yelp/android/n4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n4/l$b;->a:Lcom/yelp/android/n4/l;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/j4/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/n4/l$b;->a:Lcom/yelp/android/n4/l;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/n4/l;->b:Lcom/yelp/android/n4/c;

    .line 6
    .line 7
    iget v2, v0, Lcom/yelp/android/n4/l;->k:F

    .line 8
    .line 9
    iget v0, v0, Lcom/yelp/android/n4/l;->l:F

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v6}, Lcom/yelp/android/h4/e1;->p()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v6, v3, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    invoke-virtual {v6, v2, v0, v7, v8}, Lcom/yelp/android/j4/b;->e(FFJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/n4/c;->a(Lcom/yelp/android/j4/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {v3, v4, v5}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
