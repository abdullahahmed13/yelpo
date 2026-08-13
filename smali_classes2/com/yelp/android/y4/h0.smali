.class public final Lcom/yelp/android/y4/h0;
.super Lcom/yelp/android/j72/m;
.source "Layout.kt"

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
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/t3/i;

.field public final synthetic c:Lcom/yelp/android/y4/z0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/h0;->a:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/y4/h0;->b:Lcom/yelp/android/t3/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/y4/h0;->c:Lcom/yelp/android/y4/z0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x31

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/yelp/android/y4/h0;->a:Lcom/yelp/android/a4/l;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/y4/h0;->b:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/y4/h0;->c:Lcom/yelp/android/y4/z0;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
