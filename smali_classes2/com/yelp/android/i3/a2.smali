.class public final synthetic Lcom/yelp/android/i3/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/c;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/c;Lcom/yelp/android/h4/n1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i3/a2;->a:Landroidx/compose/ui/graphics/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i3/a2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/j4/e;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/i3/a2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/h4/n1;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x3c

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/i3/a2;->a:Landroidx/compose/ui/graphics/c;

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/d;->a(Lcom/yelp/android/j4/e;Landroidx/compose/ui/graphics/c;JLcom/yelp/android/j4/i;I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
