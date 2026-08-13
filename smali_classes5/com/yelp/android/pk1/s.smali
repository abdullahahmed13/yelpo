.class public final synthetic Lcom/yelp/android/pk1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yelp/android/i72/l;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/pk1/s;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/yelp/android/pk1/s;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/pk1/s;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/yelp/android/pk1/s;->d:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lcom/yelp/android/pk1/s;->e:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/pk1/s;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iput p1, p0, Lcom/yelp/android/pk1/s;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/pk1/s;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/yelp/android/pk1/s;->c:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/pk1/s;->f:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/pk1/s;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/pk1/s;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v6, p0, Lcom/yelp/android/pk1/s;->d:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Lcom/yelp/android/pk1/s;->e:Z

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/pk1/t;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
