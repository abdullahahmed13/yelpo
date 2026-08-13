.class public final synthetic Lcom/yelp/android/jb/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i9/l$a;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jb/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jb/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/lg0/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/jb/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/z71/b;

    .line 10
    .line 11
    const-string v2, "response"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/lg0/l;->a:Lcom/yelp/android/lg0/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/lg0/b;->a(Lcom/yelp/android/z71/b;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/transformer/o;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/jb/m;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/media3/transformer/u;

    .line 8
    .line 9
    check-cast p1, Landroidx/media3/transformer/w$a;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/media3/transformer/o;->a:Lcom/yelp/android/jb/a;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/transformer/o;->d:Landroidx/media3/transformer/u;

    .line 14
    .line 15
    invoke-interface {p1, v2, v0, v1}, Landroidx/media3/transformer/w$a;->b(Lcom/yelp/android/jb/a;Landroidx/media3/transformer/u;Landroidx/media3/transformer/u;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
