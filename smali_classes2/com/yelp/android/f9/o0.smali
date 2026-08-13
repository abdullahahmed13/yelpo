.class public final synthetic Lcom/yelp/android/f9/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;
.implements Lcom/yelp/android/b52/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 3

    .line 1
    sget-object v0, Landroidx/media3/common/v;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroidx/media3/common/u;->h:Lcom/yelp/android/f9/m0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/f9/m0;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/media3/common/u;

    .line 17
    .line 18
    sget-object v1, Landroidx/media3/common/v;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroidx/media3/common/v;

    .line 28
    .line 29
    array-length v2, p1

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Lcom/google/common/primitives/Ints$a;

    .line 36
    .line 37
    invoke-direct {v2, p1}, Lcom/google/common/primitives/Ints$a;-><init>([I)V

    .line 38
    .line 39
    .line 40
    move-object p1, v2

    .line 41
    :goto_0
    invoke-direct {v1, v0, p1}, Landroidx/media3/common/v;-><init>(Landroidx/media3/common/u;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/nj1/m;->r:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    return-void
.end method
