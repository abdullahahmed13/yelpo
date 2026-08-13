.class public final Lcom/yelp/android/hj0/i;
.super Lcom/yelp/android/j72/m;

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/yelp/android/t3/i;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;ZZZLcom/yelp/android/t3/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/hj0/i;->a:Lcom/yelp/android/i72/a;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/hj0/i;->b:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/hj0/i;->c:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/hj0/i;->d:Lcom/yelp/android/i72/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/yelp/android/hj0/i;->e:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    iput-boolean p6, p0, Lcom/yelp/android/hj0/i;->f:Z

    .line 16
    .line 17
    iput-boolean p7, p0, Lcom/yelp/android/hj0/i;->g:Z

    .line 18
    .line 19
    iput-boolean p8, p0, Lcom/yelp/android/hj0/i;->h:Z

    .line 20
    .line 21
    iput-object p9, p0, Lcom/yelp/android/hj0/i;->i:Lcom/yelp/android/t3/i;

    .line 22
    .line 23
    const/high16 p1, 0x30000000

    .line 24
    .line 25
    iput p1, p0, Lcom/yelp/android/hj0/i;->j:I

    .line 26
    .line 27
    const/16 p1, 0x100

    .line 28
    .line 29
    iput p1, p0, Lcom/yelp/android/hj0/i;->k:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget v10, p0, Lcom/yelp/android/hj0/i;->j:I

    .line 10
    .line 11
    iget v11, p0, Lcom/yelp/android/hj0/i;->k:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/hj0/i;->a:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/hj0/i;->b:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/hj0/i;->c:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/hj0/i;->d:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/hj0/i;->e:Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/yelp/android/hj0/i;->f:Z

    .line 24
    .line 25
    iget-boolean v6, p0, Lcom/yelp/android/hj0/i;->g:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lcom/yelp/android/hj0/i;->h:Z

    .line 28
    .line 29
    iget-object v8, p0, Lcom/yelp/android/hj0/i;->i:Lcom/yelp/android/t3/i;

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/hj0/j;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;ZZZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
