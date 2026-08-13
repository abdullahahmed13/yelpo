.class public final Lcom/yelp/android/gz0/b$c;
.super Ljava/lang/Object;
.source "ChaosChartComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gz0/b;-><init>(Lcom/yelp/android/gz0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/gz0/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gz0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gz0/b$c;->a:Lcom/yelp/android/gz0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gz0/b$c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/gz0/b$c;->a:Lcom/yelp/android/gz0/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/e10/k;->J5()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/gz0/b;->l:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/ChartConfigureException;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/gz0/b$c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/yelp/android/featurelib/chaos/ui/ChartConfigureException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/yelp/android/gz0/b;->X5(Lcom/yelp/android/featurelib/chaos/data/datasets/b$b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
