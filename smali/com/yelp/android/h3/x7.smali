.class public final Lcom/yelp/android/h3/x7;
.super Ljava/lang/Object;
.source "Scaffold.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/t3/i;

.field public final synthetic d:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yelp/android/i3/p1;

.field public final synthetic g:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i3/p1;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/h3/x7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/x7;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/x7;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/x7;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/x7;->e:Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/x7;->f:Lcom/yelp/android/i3/p1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/x7;->g:Lcom/yelp/android/i72/p;

    .line 17
    .line 18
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
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v6, p0, Lcom/yelp/android/h3/x7;->g:Lcom/yelp/android/i72/p;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    iget v0, p0, Lcom/yelp/android/h3/x7;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/h3/x7;->b:Lcom/yelp/android/i72/p;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/h3/x7;->c:Lcom/yelp/android/t3/i;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/h3/x7;->d:Lcom/yelp/android/i72/p;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/h3/x7;->e:Lcom/yelp/android/i72/p;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/yelp/android/h3/x7;->f:Lcom/yelp/android/i3/p1;

    .line 40
    .line 41
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/e8;->b(ILcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/f2/v3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 46
    .line 47
    .line 48
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method
