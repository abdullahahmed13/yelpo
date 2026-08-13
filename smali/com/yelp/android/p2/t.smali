.class public final synthetic Lcom/yelp/android/p2/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/l5/c2;

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/yelp/android/h4/n1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILcom/yelp/android/h4/n1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/t;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/t;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p2/t;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p2/t;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/p2/t;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/p2/t;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/p2/t;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/p2/t;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/p2/t;->i:Lcom/yelp/android/h4/n1;

    .line 21
    .line 22
    iput p10, p0, Lcom/yelp/android/p2/t;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcom/yelp/android/p2/t;->k:I

    .line 25
    .line 26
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/p2/t;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lcom/yelp/android/p2/t;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/p2/t;->b:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/p2/t;->c:Lcom/yelp/android/l5/c2;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/p2/t;->d:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    iget v4, p0, Lcom/yelp/android/p2/t;->e:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/yelp/android/p2/t;->f:Z

    .line 28
    .line 29
    iget v6, p0, Lcom/yelp/android/p2/t;->g:I

    .line 30
    .line 31
    iget v7, p0, Lcom/yelp/android/p2/t;->h:I

    .line 32
    .line 33
    iget-object v8, p0, Lcom/yelp/android/p2/t;->i:Lcom/yelp/android/h4/n1;

    .line 34
    .line 35
    iget v11, p0, Lcom/yelp/android/p2/t;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/p2/y;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/l;IZIILcom/yelp/android/h4/n1;Lcom/yelp/android/l3/o;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
