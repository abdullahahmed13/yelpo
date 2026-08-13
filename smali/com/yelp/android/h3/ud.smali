.class public final synthetic Lcom/yelp/android/h3/ud;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l5/y1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l5/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/ud;->a:Lcom/yelp/android/l5/y1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/text/b$d;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/text/b$a;

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/compose/ui/text/f$b;

    .line 8
    .line 9
    const/16 v2, 0xe

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lcom/yelp/android/h3/ud;->a:Lcom/yelp/android/l5/y1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Landroidx/compose/ui/text/f$b;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/text/f$b;->b()Lcom/yelp/android/l5/y1;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v4}, Landroidx/compose/ui/text/f$b;->c(Landroidx/compose/ui/text/f$b;Lcom/yelp/android/l5/y1;)Landroidx/compose/ui/text/f$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0, v3, v2}, Landroidx/compose/ui/text/b$d;->a(Landroidx/compose/ui/text/b$d;Landroidx/compose/ui/text/b$a;II)Landroidx/compose/ui/text/b$d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v1, v0, Landroidx/compose/ui/text/f$a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/ui/text/f$a;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/ui/text/f$a;->b()Lcom/yelp/android/l5/y1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {v0, v4}, Landroidx/compose/ui/text/f$a;->c(Landroidx/compose/ui/text/f$a;Lcom/yelp/android/l5/y1;)Landroidx/compose/ui/text/f$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0, v3, v2}, Landroidx/compose/ui/text/b$d;->a(Landroidx/compose/ui/text/b$d;Landroidx/compose/ui/text/b$a;II)Landroidx/compose/ui/text/b$d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method
