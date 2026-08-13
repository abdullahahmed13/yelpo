.class public final synthetic Lcom/yelp/android/mz0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/state/ToggleableState;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/d2/l;

.field public final synthetic f:Lcom/yelp/android/jt0/a9;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/jt0/a9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz0/p;->a:Landroidx/compose/ui/state/ToggleableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz0/p;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mz0/p;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/mz0/p;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mz0/p;->e:Lcom/yelp/android/d2/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mz0/p;->f:Lcom/yelp/android/jt0/a9;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/mz0/p;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/mz0/p;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lcom/yelp/android/mz0/p;->a:Landroidx/compose/ui/state/ToggleableState;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/mz0/p;->b:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/mz0/p;->c:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/mz0/p;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/mz0/p;->e:Lcom/yelp/android/d2/l;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/mz0/p;->f:Lcom/yelp/android/jt0/a9;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/mz0/u;->c(Landroidx/compose/ui/state/ToggleableState;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/jt0/a9;Lcom/yelp/android/l3/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
