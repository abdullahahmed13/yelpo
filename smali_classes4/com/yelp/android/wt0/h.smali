.class public final synthetic Lcom/yelp/android/wt0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;FFJLcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt0/h;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/wt0/h;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/wt0/h;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/wt0/h;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/wt0/h;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/e4/h;

    .line 2
    .line 3
    const-string v0, "$this$drawWithCache"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/wt0/j;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/wt0/h;->a:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 11
    .line 12
    iget v3, p0, Lcom/yelp/android/wt0/h;->b:F

    .line 13
    .line 14
    iget v4, p0, Lcom/yelp/android/wt0/h;->c:F

    .line 15
    .line 16
    iget-wide v5, p0, Lcom/yelp/android/wt0/h;->d:J

    .line 17
    .line 18
    iget-object v7, p0, Lcom/yelp/android/wt0/h;->e:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/wt0/j;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;FFJLcom/yelp/android/i72/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/yelp/android/e4/h;->c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
