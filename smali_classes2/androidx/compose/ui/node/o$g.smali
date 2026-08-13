.class public final Landroidx/compose/ui/node/o$g;
.super Lcom/yelp/android/j72/m;
.source "NodeCoordinator.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/o;->S1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V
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
.field public final synthetic a:Landroidx/compose/ui/node/o;

.field public final synthetic b:Lcom/yelp/android/a4/l$c;

.field public final synthetic c:Landroidx/compose/ui/node/o$e;

.field public final synthetic d:J

.field public final synthetic e:Lcom/yelp/android/a5/t;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/o;Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/o$g;->a:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/ui/node/o$g;->b:Lcom/yelp/android/a4/l$c;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/node/o$g;->c:Landroidx/compose/ui/node/o$e;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/ui/node/o$g;->d:J

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/ui/node/o$g;->e:Lcom/yelp/android/a5/t;

    .line 10
    .line 11
    iput p7, p0, Landroidx/compose/ui/node/o$g;->f:I

    .line 12
    .line 13
    iput-boolean p8, p0, Landroidx/compose/ui/node/o$g;->g:Z

    .line 14
    .line 15
    iput p9, p0, Landroidx/compose/ui/node/o$g;->h:F

    .line 16
    .line 17
    iput-boolean p10, p0, Landroidx/compose/ui/node/o$g;->i:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/o$g;->c:Landroidx/compose/ui/node/o$e;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/node/o$e;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/node/o$g;->b:Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/a5/t0;->a(Lcom/yelp/android/a5/h;I)Lcom/yelp/android/a4/l$c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget v10, p0, Landroidx/compose/ui/node/o$g;->h:F

    .line 14
    .line 15
    iget-boolean v11, p0, Landroidx/compose/ui/node/o$g;->i:Z

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/ui/node/o$g;->a:Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/compose/ui/node/o$g;->c:Landroidx/compose/ui/node/o$e;

    .line 20
    .line 21
    iget-wide v5, p0, Landroidx/compose/ui/node/o$g;->d:J

    .line 22
    .line 23
    iget-object v7, p0, Landroidx/compose/ui/node/o$g;->e:Lcom/yelp/android/a5/t;

    .line 24
    .line 25
    iget v8, p0, Landroidx/compose/ui/node/o$g;->f:I

    .line 26
    .line 27
    iget-boolean v9, p0, Landroidx/compose/ui/node/o$g;->g:Z

    .line 28
    .line 29
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/ui/node/o;->S1(Lcom/yelp/android/a4/l$c;Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZFZ)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object v0
.end method
