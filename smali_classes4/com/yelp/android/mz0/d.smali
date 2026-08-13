.class public final Lcom/yelp/android/mz0/d;
.super Ljava/lang/Object;
.source "ChaosCheckboxComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/mz0/a;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz0/a;Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz0/d;->a:Lcom/yelp/android/mz0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz0/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Optional;

    .line 2
    .line 3
    const-string v0, "isChecked"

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
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/mz0/d;->a:Lcom/yelp/android/mz0/a;

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/yelp/android/mz0/a;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lcom/yelp/android/mz0/a;->i:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/mz0/d;->b:Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/featurelib/chaos/ui/components/checkbox/ChaosCheckboxComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const-string p1, "cookbookCheckbox"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
