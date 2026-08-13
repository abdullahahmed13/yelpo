.class public final synthetic Lcom/yelp/android/i40/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cb1/e;

.field public final synthetic b:Lcom/yelp/android/rz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/rz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i40/r;->a:Lcom/yelp/android/cb1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i40/r;->b:Lcom/yelp/android/rz/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/i40/r;->a:Lcom/yelp/android/cb1/e;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "getUserName(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p1, Lcom/yelp/android/cb1/i;->G:I

    .line 19
    .line 20
    iget v2, p1, Lcom/yelp/android/cb1/i;->F:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/cb1/i;->J:I

    .line 23
    .line 24
    iget v4, p1, Lcom/yelp/android/cb1/i;->I:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    iget-object v4, p1, Lcom/yelp/android/cb1/i;->L:[I

    .line 28
    .line 29
    const-string v5, "getUserEliteYears(...)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p1, Lcom/yelp/android/cb1/i;->s:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    const-string v5, ""

    .line 49
    .line 50
    :cond_0
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/i40/u;->c(Ljava/lang/String;IIILcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookUserPassport;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/i40/m;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/i40/r;->b:Lcom/yelp/android/rz/b;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/i40/m;-><init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/rz/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1
.end method
