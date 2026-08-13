.class public final synthetic Lcom/yelp/android/a3/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a3/u;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lcom/yelp/android/a4/l;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a3/u;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a3/e;->a:Lcom/yelp/android/a3/u;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/a3/e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/a3/e;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/a3/e;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/a3/e;->e:J

    .line 13
    .line 14
    iput p7, p0, Lcom/yelp/android/a3/e;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/a3/e;->g:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    iput p9, p0, Lcom/yelp/android/a3/e;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/a3/e;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lcom/yelp/android/a3/e;->a:Lcom/yelp/android/a3/u;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/yelp/android/a3/e;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/a3/e;->c:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/a3/e;->d:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/yelp/android/a3/e;->e:J

    .line 26
    .line 27
    iget v6, p0, Lcom/yelp/android/a3/e;->f:F

    .line 28
    .line 29
    iget-object v7, p0, Lcom/yelp/android/a3/e;->g:Lcom/yelp/android/a4/l;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/a3/l;->b(Lcom/yelp/android/a3/u;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
