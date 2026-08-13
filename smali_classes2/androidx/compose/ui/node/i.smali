.class public final Landroidx/compose/ui/node/i;
.super Lcom/yelp/android/j72/m;
.source "LookaheadPassDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/a5/b;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/node/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/node/i;->a:Landroidx/compose/ui/node/i;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/a5/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/a5/b;->o()Lcom/yelp/android/a5/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/yelp/android/a5/b;->o()Lcom/yelp/android/a5/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean p1, p1, Lcom/yelp/android/a5/a;->d:Z

    .line 12
    .line 13
    iput-boolean p1, v0, Lcom/yelp/android/a5/a;->e:Z

    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
