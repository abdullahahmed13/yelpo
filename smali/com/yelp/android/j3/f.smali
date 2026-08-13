.class public final synthetic Lcom/yelp/android/j3/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/j3/y;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/yelp/android/h4/r2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/j3/y;ZFFLcom/yelp/android/h4/r2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j3/f;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j3/f;->b:Lcom/yelp/android/j3/y;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/j3/f;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/j3/f;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/j3/f;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/j3/f;->f:Lcom/yelp/android/h4/r2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/y4/x1$a;

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/j3/g;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/j3/f;->b:Lcom/yelp/android/j3/y;

    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/yelp/android/j3/f;->c:Z

    .line 9
    .line 10
    iget v4, p0, Lcom/yelp/android/j3/f;->d:F

    .line 11
    .line 12
    iget v5, p0, Lcom/yelp/android/j3/f;->e:F

    .line 13
    .line 14
    iget-object v6, p0, Lcom/yelp/android/j3/f;->f:Lcom/yelp/android/h4/r2;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/j3/g;-><init>(Lcom/yelp/android/j3/y;ZFFLcom/yelp/android/h4/r2;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    move-object v4, v1

    .line 21
    iget-object v1, p0, Lcom/yelp/android/j3/f;->a:Lcom/yelp/android/y4/x1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/y4/x1$a;->Q(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;IILcom/yelp/android/i72/l;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
