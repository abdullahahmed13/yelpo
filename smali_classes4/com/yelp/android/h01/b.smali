.class public final Lcom/yelp/android/h01/b;
.super Ljava/lang/Object;
.source "ChaosSingleColumnLayoutComponent.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/h01/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h01/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h01/b;->a:Lcom/yelp/android/h01/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/uy0/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h01/b;->a:Lcom/yelp/android/h01/a;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/h01/a;->j:Lcom/yelp/android/h01/f;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/h01/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 11
    .line 12
    new-instance v3, Lcom/yelp/android/v11/e;

    .line 13
    .line 14
    new-instance v4, Lcom/yelp/android/qy0/w;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/h01/f;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v1, Lcom/yelp/android/h01/f;->e:Lcom/yelp/android/u11/h1;

    .line 19
    .line 20
    iget-object v6, v6, Lcom/yelp/android/u11/h1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/qy0/w;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/h01/f;->h:Lcom/yelp/android/qy0/s;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/qy0/s;->e()Lcom/yelp/android/pv1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v7, Lcom/yelp/android/fc0/h;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v7, v0, v1}, Lcom/yelp/android/fc0/h;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x6c

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/v11/e;-><init>(Lcom/yelp/android/qy0/w;Lcom/yelp/android/pv1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/q;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/r32/g0;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/h01/a;->p:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/yelp/android/r32/g0;-><init>(Lcom/yelp/android/d32/a;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {p1, v0, v2, v3, v1}, Lcom/yelp/android/uy0/e;->e(Lcom/yelp/android/uy0/b;ZLcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/v11/e;Lcom/yelp/android/r32/g0;)Lcom/yelp/android/e10/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
