.class public final Lcom/yelp/android/g6/n;
.super Lcom/yelp/android/a5/k;
.source "FocusGroupNode.android.kt"

# interfaces
.implements Lcom/yelp/android/a5/v0;
.implements Lcom/yelp/android/a5/f;


# instance fields
.field public final q:Lcom/yelp/android/f4/g0;

.field public r:Lcom/yelp/android/y4/v1$a;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/f4/g0;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/g6/n$a;

    .line 7
    .line 8
    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Lcom/yelp/android/g6/n;

    .line 13
    .line 14
    const-string v5, "onFocusStateChange"

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, v4, v1, v2}, Lcom/yelp/android/f4/g0;-><init>(ILcom/yelp/android/i72/p;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 27
    .line 28
    .line 29
    iput-object v0, v3, Lcom/yelp/android/g6/n;->q:Lcom/yelp/android/f4/g0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/g6/o;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/g6/o;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/g6/n;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/y4/v1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/g6/n;->q:Lcom/yelp/android/f4/g0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/g6/n;->r:Lcom/yelp/android/y4/v1$a;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/y4/v1$a;->release()V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/y4/v1;->a()Lcom/yelp/android/j2/e1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/g6/n;->r:Lcom/yelp/android/y4/v1$a;

    .line 46
    .line 47
    :cond_2
    return-void
.end method
