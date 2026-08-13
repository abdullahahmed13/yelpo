.class public final synthetic Lcom/yelp/android/vg1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vg1/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vg1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vg1/f;->a:Lcom/yelp/android/vg1/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vg1/f;->a:Lcom/yelp/android/vg1/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vg1/g;->k:Lcom/yelp/android/vg1/c;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 6
    .line 7
    const-string v2, "state"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 17
    .line 18
    iget p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;->a:I

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/vg1/c;->h:Ljava/lang/Integer;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    .line 31
    iget-boolean p1, v0, Lcom/yelp/android/vg1/g;->l:Z

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/vg1/g;->j:Lcom/yelp/android/iz/g;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yelp/android/vg1/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lcom/yelp/android/vg1/c;->g:I

    .line 40
    .line 41
    invoke-direct {v3, v4, v1, p1}, Lcom/yelp/android/preferences/ui/core/addprefpage/b$b;-><init>(Ljava/lang/String;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, v0, Lcom/yelp/android/vg1/g;->l:Z

    .line 49
    .line 50
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1
.end method
