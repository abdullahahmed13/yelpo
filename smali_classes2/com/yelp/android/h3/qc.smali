.class public final synthetic Lcom/yelp/android/h3/qc;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lcom/yelp/android/z1/v3;

.field public final synthetic g:Lcom/yelp/android/t3/i;

.field public final synthetic h:Lcom/yelp/android/i72/p;

.field public final synthetic i:Lcom/yelp/android/t3/i;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(FFIJJLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/z1/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lcom/yelp/android/h3/qc;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-wide p4, p0, Lcom/yelp/android/h3/qc;->b:J

    .line 7
    .line 8
    iput-wide p6, p0, Lcom/yelp/android/h3/qc;->c:J

    .line 9
    .line 10
    iput p1, p0, Lcom/yelp/android/h3/qc;->d:F

    .line 11
    .line 12
    iput p2, p0, Lcom/yelp/android/h3/qc;->e:F

    .line 13
    .line 14
    iput-object p12, p0, Lcom/yelp/android/h3/qc;->f:Lcom/yelp/android/z1/v3;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/yelp/android/h3/qc;->g:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/yelp/android/h3/qc;->h:Lcom/yelp/android/i72/p;

    .line 19
    .line 20
    iput-object p11, p0, Lcom/yelp/android/h3/qc;->i:Lcom/yelp/android/t3/i;

    .line 21
    .line 22
    iput p3, p0, Lcom/yelp/android/h3/qc;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget p1, p0, Lcom/yelp/android/h3/qc;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v0, p0, Lcom/yelp/android/h3/qc;->d:F

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/h3/qc;->e:F

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/yelp/android/h3/qc;->b:J

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/yelp/android/h3/qc;->c:J

    .line 24
    .line 25
    iget-object v7, p0, Lcom/yelp/android/h3/qc;->a:Lcom/yelp/android/a4/l;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/yelp/android/h3/qc;->h:Lcom/yelp/android/i72/p;

    .line 28
    .line 29
    iget-object v10, p0, Lcom/yelp/android/h3/qc;->g:Lcom/yelp/android/t3/i;

    .line 30
    .line 31
    iget-object v11, p0, Lcom/yelp/android/h3/qc;->i:Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    iget-object v12, p0, Lcom/yelp/android/h3/qc;->f:Lcom/yelp/android/z1/v3;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/cd;->b(FFIJJLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/z1/v3;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
