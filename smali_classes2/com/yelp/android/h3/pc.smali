.class public final synthetic Lcom/yelp/android/h3/pc;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/android/z1/v3;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lcom/yelp/android/t3/i;

.field public final synthetic g:Lcom/yelp/android/i72/p;

.field public final synthetic h:F

.field public final synthetic i:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(FFIJJLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/z1/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lcom/yelp/android/h3/pc;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p12, p0, Lcom/yelp/android/h3/pc;->b:Lcom/yelp/android/z1/v3;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/h3/pc;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/yelp/android/h3/pc;->d:J

    .line 11
    .line 12
    iput p1, p0, Lcom/yelp/android/h3/pc;->e:F

    .line 13
    .line 14
    iput-object p10, p0, Lcom/yelp/android/h3/pc;->f:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/h3/pc;->g:Lcom/yelp/android/i72/p;

    .line 17
    .line 18
    iput p2, p0, Lcom/yelp/android/h3/pc;->h:F

    .line 19
    .line 20
    iput-object p11, p0, Lcom/yelp/android/h3/pc;->i:Lcom/yelp/android/t3/i;

    .line 21
    .line 22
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
    const p1, 0x301b0037

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v0, p0, Lcom/yelp/android/h3/pc;->e:F

    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/h3/pc;->h:F

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/yelp/android/h3/pc;->c:J

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/yelp/android/h3/pc;->d:J

    .line 23
    .line 24
    iget-object v7, p0, Lcom/yelp/android/h3/pc;->a:Lcom/yelp/android/a4/l;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/yelp/android/h3/pc;->g:Lcom/yelp/android/i72/p;

    .line 27
    .line 28
    iget-object v10, p0, Lcom/yelp/android/h3/pc;->f:Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    iget-object v11, p0, Lcom/yelp/android/h3/pc;->i:Lcom/yelp/android/t3/i;

    .line 31
    .line 32
    iget-object v12, p0, Lcom/yelp/android/h3/pc;->b:Lcom/yelp/android/z1/v3;

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/cd;->d(FFIJJLcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/z1/v3;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p1
.end method
