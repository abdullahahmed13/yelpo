.class public final synthetic Lcom/yelp/android/lt0/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/d2/l;

.field public final synthetic f:Lcom/yelp/android/lt0/a;

.field public final synthetic g:Lcom/yelp/android/l5/c2;

.field public final synthetic h:Lcom/yelp/android/f2/q2;

.field public final synthetic i:Lcom/yelp/android/t3/i;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lt0/w;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lt0/w;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/lt0/w;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/lt0/w;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/lt0/w;->e:Lcom/yelp/android/d2/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/lt0/w;->f:Lcom/yelp/android/lt0/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/lt0/w;->g:Lcom/yelp/android/l5/c2;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/lt0/w;->h:Lcom/yelp/android/f2/q2;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/lt0/w;->i:Lcom/yelp/android/t3/i;

    .line 21
    .line 22
    iput p10, p0, Lcom/yelp/android/lt0/w;->j:I

    .line 23
    .line 24
    iput p11, p0, Lcom/yelp/android/lt0/w;->k:I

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
    iget p1, p0, Lcom/yelp/android/lt0/w;->j:I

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
    iget-object v0, p0, Lcom/yelp/android/lt0/w;->a:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/lt0/w;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/lt0/w;->c:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/lt0/w;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/lt0/w;->e:Lcom/yelp/android/d2/l;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/lt0/w;->f:Lcom/yelp/android/lt0/a;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/lt0/w;->g:Lcom/yelp/android/l5/c2;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/yelp/android/lt0/w;->h:Lcom/yelp/android/f2/q2;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/yelp/android/lt0/w;->i:Lcom/yelp/android/t3/i;

    .line 34
    .line 35
    iget v11, p0, Lcom/yelp/android/lt0/w;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/lt0/z;->b(Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/l5/c2;Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
