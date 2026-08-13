.class public final synthetic Lcom/yelp/android/f2/n4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/n4;->a:Lcom/yelp/android/a4/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Landroidx/compose/ui/unit/LayoutDirection;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iget-wide v3, p1, Lcom/yelp/android/d6/p;->a:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/f2/n4;->a:Lcom/yelp/android/a4/d;

    .line 11
    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/a4/d;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    new-instance v0, Lcom/yelp/android/d6/m;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
