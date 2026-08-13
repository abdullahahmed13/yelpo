.class public final synthetic Lcom/yelp/android/pb/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/pb/l;

.field public final synthetic c:Lcom/yelp/android/mb/w0;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/pb/l;Lcom/yelp/android/mb/w0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pb/g;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pb/g;->b:Lcom/yelp/android/pb/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pb/g;->c:Lcom/yelp/android/mb/w0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/pb/g;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/mb/e0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/pb/g;->a:Lcom/yelp/android/j72/a0;

    .line 10
    .line 11
    iput-boolean v0, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/pb/g;->b:Lcom/yelp/android/pb/l;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/pb/g;->c:Lcom/yelp/android/mb/w0;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/pb/g;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/yelp/android/pb/l;->a(Lcom/yelp/android/mb/w0;Landroid/os/Bundle;Lcom/yelp/android/mb/e0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method
