.class public final Lcom/yelp/android/x01/b$a;
.super Ljava/lang/Object;
.source "ChaosSwitchingComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x01/b;-><init>(Lcom/yelp/android/x01/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/x01/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x01/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x01/b$a;->a:Lcom/yelp/android/x01/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Optional;

    .line 2
    .line 3
    const-string v0, "optional"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/x01/b$a;->a:Lcom/yelp/android/x01/b;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/x01/b;->k:Lcom/yelp/android/x01/e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/x01/e;->d:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/yelp/android/x01/h$b;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/yelp/android/x01/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    sget-object p1, Lcom/yelp/android/x01/h$a;->a:Lcom/yelp/android/x01/h$a;

    .line 37
    .line 38
    return-object p1
.end method
