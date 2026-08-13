.class public final synthetic Lcom/yelp/android/pe0/k2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/le0/c;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/le0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/pe0/k2;->a:Lcom/yelp/android/le0/c;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/pe0/k2;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    const-string v0, "$this$semantics"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/text/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/pe0/k2;->a:Lcom/yelp/android/le0/c;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/le0/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/le0/c;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v4, ". "

    .line 19
    .line 20
    invoke-static {v2, v4, v3}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :cond_1
    :goto_0
    invoke-direct {v0, v3}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->m(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/text/b;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/df0/k0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object v3, p0, Lcom/yelp/android/pe0/k2;->b:Lcom/yelp/android/i72/l;

    .line 38
    .line 39
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/df0/k0;-><init>(ILcom/yelp/android/i72/l;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->b(Lcom/yelp/android/i5/m0;Lcom/yelp/android/i72/a;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1
.end method
