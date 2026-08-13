.class public final Lcom/yelp/android/w72/i;
.super Ljava/lang/Object;
.source "KotlinBuiltIns.java"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/util/Collection<",
        "Lcom/yelp/android/y72/f0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w72/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w72/i;->a:Lcom/yelp/android/w72/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w72/i;->a:Lcom/yelp/android/w72/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->l()Lcom/yelp/android/b82/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/w72/q;->l:Lcom/yelp/android/y82/c;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/yelp/android/b82/k0;->Y(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->l()Lcom/yelp/android/b82/k0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/yelp/android/w72/q;->n:Lcom/yelp/android/y82/c;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/yelp/android/b82/k0;->Y(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->l()Lcom/yelp/android/b82/k0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/yelp/android/w72/q;->o:Lcom/yelp/android/y82/c;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lcom/yelp/android/b82/k0;->Y(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/w72/l;->l()Lcom/yelp/android/b82/k0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Lcom/yelp/android/w72/q;->m:Lcom/yelp/android/y82/c;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lcom/yelp/android/b82/k0;->Y(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/f0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x4

    .line 44
    new-array v4, v4, [Lcom/yelp/android/y72/f0;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v1, v4, v5

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v4, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object v3, v4, v1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aput-object v0, v4, v1

    .line 57
    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
