.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;
.super Ljava/lang/Object;
.source "ChaosPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/g;->Q(ZZ)V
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/wx0/t;

    .line 3
    .line 4
    const-string p1, "configuration"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/g;

    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->s:Lcom/yelp/android/m72/c;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->x:[Lcom/yelp/android/q72/k;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    aget-object v5, v4, v5

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p1, v0, v5, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->r:Lcom/yelp/android/m72/c;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aget-object v3, v4, v2

    .line 33
    .line 34
    invoke-interface {p1, v0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget-object v4, v4, v2

    .line 45
    .line 46
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p1, v0, v4, v5}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->T()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->h:Lcom/yelp/android/qy0/p;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/qy0/p;->b:Ljava/lang/String;

    .line 57
    .line 58
    move v4, v3

    .line 59
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;->b:Z

    .line 60
    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    :goto_0
    move v4, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-boolean v5, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/g$d;->c:Z

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/featurelib/chaos/ui/screens/g;->P(Lcom/yelp/android/wx0/t;Ljava/lang/String;ZZZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
