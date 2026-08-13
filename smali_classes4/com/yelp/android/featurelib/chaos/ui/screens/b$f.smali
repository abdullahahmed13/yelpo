.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;
.super Ljava/lang/Object;
.source "ChaosComposePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/b;->R(ZZ)V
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/b;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 2
    .line 3
    const-string v0, "configuration"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/b;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->t:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->y:[Lcom/yelp/android/q72/k;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    aget-object v5, v4, v5

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v3, v2, v5, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->s:Lcom/yelp/android/m72/c;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v3, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aget-object v4, v4, v1

    .line 44
    .line 45
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v0, v2, v4, v5}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->W()V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;->b:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/b$f;->c:Z

    .line 62
    .line 63
    invoke-virtual {v2, p1, v0, v1, v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/b;->Q(Lcom/yelp/android/wx0/t;ZZZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
