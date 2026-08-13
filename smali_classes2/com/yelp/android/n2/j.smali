.class public final Lcom/yelp/android/n2/j;
.super Lcom/yelp/android/z1/e1;
.source "Toggleable.kt"


# instance fields
.field public N:Z

.field public O:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lcom/yelp/android/fh/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLcom/yelp/android/d2/l;ZZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/yelp/android/n2/i;

    invoke-direct {v7, p6, p1}, Lcom/yelp/android/n2/i;-><init>(Lcom/yelp/android/i72/l;Z)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/z1/d;-><init>(Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 3
    iput-boolean p1, v0, Lcom/yelp/android/n2/j;->N:Z

    .line 4
    iput-object p6, v0, Lcom/yelp/android/n2/j;->O:Lcom/yelp/android/i72/l;

    .line 5
    new-instance p1, Lcom/yelp/android/fh/r;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fh/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/yelp/android/n2/j;->P:Lcom/yelp/android/fh/r;

    return-void
.end method


# virtual methods
.method public final f2(Lcom/yelp/android/i5/m0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/n2/j;->N:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/k5/a;->a(Z)Landroidx/compose/ui/state/ToggleableState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->n(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/state/ToggleableState;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/i5/d0;->r:Lcom/yelp/android/i5/l0;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    aget-object v2, v1, v2

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/b4/p$a;->b:Lcom/yelp/android/b4/g;

    .line 19
    .line 20
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/yelp/android/n2/j;->N:Z

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/b4/i;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v2, v0}, Lcom/yelp/android/b4/i;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/yelp/android/i5/d0;->s:Lcom/yelp/android/i5/l0;

    .line 35
    .line 36
    const/16 v3, 0xa

    .line 37
    .line 38
    aget-object v1, v1, v3

    .line 39
    .line 40
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/n2/h;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/yelp/android/n2/h;-><init>(Lcom/yelp/android/i5/m0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->c(Lcom/yelp/android/i5/m0;Lcom/yelp/android/i72/l;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
