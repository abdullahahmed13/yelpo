.class public final Landroidx/compose/foundation/text/selection/f$a$a;
.super Ljava/lang/Object;
.source "SelectionAdjustment.kt"

# interfaces
.implements Lcom/yelp/android/a3/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/selection/f$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/text/selection/f$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/f$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/text/selection/f$a$a;->a:Landroidx/compose/foundation/text/selection/f$a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/selection/d;I)J
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/d;->f:Lcom/yelp/android/l5/x1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/yelp/android/b3/d;->c(ILjava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2, p1}, Lcom/yelp/android/b3/d;->b(ILjava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method
