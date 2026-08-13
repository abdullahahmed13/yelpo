.class public final Lcom/yelp/android/vq0/g;
.super Lcom/yelp/android/j72/m;

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vq0/x;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/a;

.field public final synthetic g:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vq0/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/vq0/g;->a:Lcom/yelp/android/vq0/x;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/vq0/g;->b:Lcom/yelp/android/a4/l;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/vq0/g;->c:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/vq0/g;->d:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/vq0/g;->e:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/yelp/android/vq0/g;->f:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iput-object p7, p0, Lcom/yelp/android/vq0/g;->g:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget-object v6, p0, Lcom/yelp/android/vq0/g;->g:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lcom/yelp/android/vq0/g;->a:Lcom/yelp/android/vq0/x;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/vq0/g;->c:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/vq0/g;->d:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/vq0/g;->e:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/yelp/android/vq0/g;->f:Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/vq0/h;->d(Lcom/yelp/android/vq0/x;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
