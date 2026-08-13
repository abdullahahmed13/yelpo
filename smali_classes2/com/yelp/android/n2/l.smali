.class public final Lcom/yelp/android/n2/l;
.super Lcom/yelp/android/z1/e1;
.source "Toggleable.kt"


# instance fields
.field public N:Landroidx/compose/ui/state/ToggleableState;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final f2(Lcom/yelp/android/i5/m0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n2/l;->N:Landroidx/compose/ui/state/ToggleableState;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->n(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/state/ToggleableState;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/i5/d0;->r:Lcom/yelp/android/i5/l0;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    aget-object v2, v1, v2

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/b4/p$a;->b:Lcom/yelp/android/b4/g;

    .line 15
    .line 16
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/n2/l;->N:Landroidx/compose/ui/state/ToggleableState;

    .line 20
    .line 21
    sget-object v2, Landroidx/compose/ui/state/ToggleableState;->Indeterminate:Landroidx/compose/ui/state/ToggleableState;

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    new-instance v2, Lcom/yelp/android/b4/i;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v2, v0}, Lcom/yelp/android/b4/i;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/i5/d0;->s:Lcom/yelp/android/i5/l0;

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    aget-object v1, v1, v3

    .line 42
    .line 43
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/ba2/r;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ba2/r;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->c(Lcom/yelp/android/i5/m0;Lcom/yelp/android/i72/l;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
