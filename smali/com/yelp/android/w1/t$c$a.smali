.class public final Lcom/yelp/android/w1/t$c$a;
.super Lcom/yelp/android/j72/m;
.source "AnimatedContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/w1/t$c;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/y4/x1$a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w1/t$c<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/y4/x1;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/t$c;Lcom/yelp/android/y4/x1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/w1/t$c<",
            "TS;>;",
            "Lcom/yelp/android/y4/x1;",
            "J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/t$c$a;->a:Lcom/yelp/android/w1/t$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/t$c$a;->b:Lcom/yelp/android/y4/x1;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yelp/android/w1/t$c$a;->c:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/w1/t$c$a;->a:Lcom/yelp/android/w1/t$c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/w1/t$c;->q:Lcom/yelp/android/w1/t;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/w1/t;->b:Lcom/yelp/android/a4/d;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/w1/t$c$a;->b:Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    iget v2, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 12
    .line 13
    iget v3, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Lcom/yelp/android/w1/t$c$a;->c:J

    .line 28
    .line 29
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/a4/d;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/y4/x1$a;->w(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
