.class public final synthetic Lcom/yelp/android/fp1/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gp1/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/rz/b;

.field public final synthetic d:Lcom/yelp/android/a4/l;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Lcom/yelp/android/i72/q;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/gp1/b;ILcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fp1/f1;->a:Lcom/yelp/android/gp1/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/fp1/f1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/f1;->c:Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fp1/f1;->d:Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/fp1/f1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/fp1/f1;->f:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/fp1/f1;->g:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/fp1/f1;->h:Lcom/yelp/android/i72/q;

    .line 19
    .line 20
    iput p9, p0, Lcom/yelp/android/fp1/f1;->i:I

    .line 21
    .line 22
    iput p10, p0, Lcom/yelp/android/fp1/f1;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lcom/yelp/android/fp1/f1;->i:I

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
    iget-object v0, p0, Lcom/yelp/android/fp1/f1;->a:Lcom/yelp/android/gp1/b;

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/fp1/f1;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/fp1/f1;->c:Lcom/yelp/android/rz/b;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/fp1/f1;->d:Lcom/yelp/android/a4/l;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/fp1/f1;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/fp1/f1;->f:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/fp1/f1;->g:Ljava/util/Set;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/yelp/android/fp1/f1;->h:Lcom/yelp/android/i72/q;

    .line 32
    .line 33
    iget v10, p0, Lcom/yelp/android/fp1/f1;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/fp1/g1;->a(Lcom/yelp/android/gp1/b;ILcom/yelp/android/rz/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
