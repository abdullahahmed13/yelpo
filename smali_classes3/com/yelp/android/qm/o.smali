.class public final Lcom/yelp/android/qm/o;
.super Ljava/lang/Object;
.source "SQLiteEventStore_Factory.java"

# interfaces
.implements Lcom/yelp/android/lm/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/lm/b<",
        "Lcom/yelp/android/qm/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Lcom/yelp/android/qm/u;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u62/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/u62/a;Lcom/yelp/android/u62/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qm/o;->a:Lcom/yelp/android/u62/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qm/o;->b:Lcom/yelp/android/u62/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lcom/yelp/android/a5/u;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/sm/b;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lcom/yelp/android/qm/a;->f:Lcom/yelp/android/qm/a;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/qm/o;->a:Lcom/yelp/android/u62/a;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/u62/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v4, v0

    .line 22
    new-instance v0, Lcom/yelp/android/qm/n;

    .line 23
    .line 24
    check-cast v4, Lcom/yelp/android/qm/u;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/qm/o;->b:Lcom/yelp/android/u62/a;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/qm/n;-><init>(Lcom/yelp/android/sm/a;Lcom/yelp/android/sm/a;Lcom/yelp/android/qm/a;Lcom/yelp/android/qm/u;Lcom/yelp/android/u62/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method
