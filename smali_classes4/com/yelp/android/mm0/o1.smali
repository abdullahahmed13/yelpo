.class public final synthetic Lcom/yelp/android/mm0/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/yelp/android/i72/a;

.field public final synthetic i:Lcom/yelp/android/i72/a;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/o1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/o1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/o1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/o1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mm0/o1;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mm0/o1;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/mm0/o1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/mm0/o1;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/mm0/o1;->i:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/yelp/android/mm0/o1;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lcom/yelp/android/mm0/o1;->k:Z

    .line 25
    .line 26
    iput p12, p0, Lcom/yelp/android/mm0/o1;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/mm0/o1;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lcom/yelp/android/mm0/o1;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/mm0/o1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/mm0/o1;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/mm0/o1;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/mm0/o1;->e:Lcom/yelp/android/i72/a;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/mm0/o1;->f:Lcom/yelp/android/i72/a;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/yelp/android/mm0/o1;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/yelp/android/mm0/o1;->h:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/yelp/android/mm0/o1;->i:Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    iget-boolean v9, p0, Lcom/yelp/android/mm0/o1;->j:Z

    .line 36
    .line 37
    iget-boolean v10, p0, Lcom/yelp/android/mm0/o1;->k:Z

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/mm0/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZZLcom/yelp/android/l3/o;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object p1
.end method
