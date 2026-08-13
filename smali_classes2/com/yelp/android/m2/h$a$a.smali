.class public final synthetic Lcom/yelp/android/m2/h$a$a;
.super Lcom/yelp/android/j72/k;
.source "BringIntoViewResponder.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/m2/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/g4/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/m2/i;

.field public final synthetic b:Landroidx/compose/ui/node/o;

.field public final synthetic c:Lcom/yelp/android/f5/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m2/h$a$a;->a:Lcom/yelp/android/m2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/m2/h$a$a;->b:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/m2/h$a$a;->c:Lcom/yelp/android/f5/b;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lcom/yelp/android/j72/l$a;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m2/h$a$a;->b:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m2/h$a$a;->c:Lcom/yelp/android/f5/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m2/h$a$a;->a:Lcom/yelp/android/m2/i;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/m2/i;->c2(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;)Lcom/yelp/android/g4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
