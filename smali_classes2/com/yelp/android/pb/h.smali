.class public final synthetic Lcom/yelp/android/pb/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/j72/c0;

.field public final synthetic d:Lcom/yelp/android/pb/l;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Ljava/util/ArrayList;Lcom/yelp/android/j72/c0;Lcom/yelp/android/pb/l;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb/h;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb/h;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pb/h;->c:Lcom/yelp/android/j72/c0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pb/h;->d:Lcom/yelp/android/pb/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/pb/h;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/mb/e0;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pb/h;->a:Lcom/yelp/android/j72/a0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/pb/h;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/pb/h;->c:Lcom/yelp/android/j72/c0;

    .line 23
    .line 24
    iget v4, v3, Lcom/yelp/android/j72/c0;->a:I

    .line 25
    .line 26
    add-int/2addr v2, v1

    .line 27
    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput v2, v3, Lcom/yelp/android/j72/c0;->a:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 35
    .line 36
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/mb/e0;->b:Lcom/yelp/android/mb/w0;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/pb/h;->d:Lcom/yelp/android/pb/l;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/pb/h;->e:Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v3, p1, v0}, Lcom/yelp/android/pb/l;->a(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/e0;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1
.end method
