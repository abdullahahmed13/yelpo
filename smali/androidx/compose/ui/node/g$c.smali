.class public final Landroidx/compose/ui/node/g$c;
.super Lcom/yelp/android/j72/m;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/g;->D0(Lcom/yelp/android/a5/n1;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/node/g;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lcom/yelp/android/a5/n1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/g;JJLcom/yelp/android/a5/n1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/g$c;->a:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/ui/node/g$c;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/ui/node/g$c;->c:J

    .line 6
    .line 7
    iput-object p6, p0, Landroidx/compose/ui/node/g$c;->d:Lcom/yelp/android/a5/n1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/g$c;->a:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->P0()Landroidx/compose/ui/node/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Landroidx/compose/ui/node/g$b;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->P0()Landroidx/compose/ui/node/g$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Landroidx/compose/ui/node/g$c;->b:J

    .line 15
    .line 16
    iput-wide v2, v1, Landroidx/compose/ui/node/g$b;->b:J

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->P0()Landroidx/compose/ui/node/g$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Landroidx/compose/ui/node/g$c;->c:J

    .line 23
    .line 24
    iput-wide v2, v1, Landroidx/compose/ui/node/g$b;->c:J

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/ui/node/g$c;->d:Lcom/yelp/android/a5/n1;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/a5/n1;->a:Lcom/yelp/android/y4/a1;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/yelp/android/y4/a1;->i()Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->P0()Landroidx/compose/ui/node/g$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object v0
.end method
