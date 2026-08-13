.class public final Lcom/yelp/android/k62/b;
.super Ljava/lang/Object;
.source "ExtendQueryOperation.java"

# interfaces
.implements Lcom/yelp/android/k62/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:TS;S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/k62/i<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/s62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/s62/a<",
            "TS;TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/k62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k62/i<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/s62/a;Lcom/yelp/android/k62/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/s62/a<",
            "TS;TT;>;",
            "Lcom/yelp/android/k62/i<",
            "TS;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k62/b;->a:Lcom/yelp/android/s62/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k62/b;->b:Lcom/yelp/android/k62/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k62/h<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/b;->b:Lcom/yelp/android/k62/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/k62/i;->a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/k62/b;->a:Lcom/yelp/android/s62/a;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
