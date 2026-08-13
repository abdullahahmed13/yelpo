.class public final Lcom/yelp/android/ty0/c$a;
.super Lcom/yelp/android/m72/a;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ty0/c;-><init>(Lcom/yelp/android/iz/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m72/a<",
        "Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ty0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ty0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ty0/c$a;->b:Lcom/yelp/android/ty0/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/m72/a;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    if-eq p3, p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/ty0/b$j;

    .line 15
    .line 16
    invoke-direct {p1, p3}, Lcom/yelp/android/ty0/b$j;-><init>(Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/ty0/c$a;->b:Lcom/yelp/android/ty0/c;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/ty0/b$e;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/yelp/android/featurelib/chaos/ui/appbar/ToolbarContentStyle;->getIconColor()Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {p1, p3}, Lcom/yelp/android/ty0/b$e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
