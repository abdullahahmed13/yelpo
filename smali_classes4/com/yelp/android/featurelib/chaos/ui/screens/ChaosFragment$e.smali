.class public final Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$e;
.super Ljava/lang/Object;
.source "ChaosFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->scrollToAnchor(Lcom/yelp/android/qy0/k1;)V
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
.field public final synthetic a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

.field public final synthetic b:Lcom/yelp/android/sy0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;Lcom/yelp/android/sy0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$e;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$e;->b:Lcom/yelp/android/sy0/b0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljava/lang/Throwable;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->V:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$a;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$e;->a:Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->w7()Lcom/yelp/android/x11/c;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    sget-object v1, Lcom/yelp/android/ny0/g$k;->d:Lcom/yelp/android/ny0/g$k;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->G7()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment;->F7()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance p1, Lcom/yelp/android/ny0/b$a;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/screens/ChaosFragment$e;->b:Lcom/yelp/android/sy0/b0;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/sy0/b0;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/yelp/android/ny0/b$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v0, Lcom/yelp/android/ny0/a;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v9, 0x38

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v10, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
