.class public final synthetic Lcom/yelp/android/mt0/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/l5/c2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lcom/yelp/android/l5/c2;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:J

.field public final synthetic i:Lcom/yelp/android/a4/l;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/yelp/android/l5/c2;Ljava/lang/String;JLcom/yelp/android/l5/c2;Ljava/lang/Integer;JLcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mt0/t0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/mt0/t0;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/mt0/t0;->c:Lcom/yelp/android/l5/c2;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/mt0/t0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/mt0/t0;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/mt0/t0;->f:Lcom/yelp/android/l5/c2;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/yelp/android/mt0/t0;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-wide p10, p0, Lcom/yelp/android/mt0/t0;->h:J

    .line 19
    .line 20
    iput-object p12, p0, Lcom/yelp/android/mt0/t0;->i:Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    iput p13, p0, Lcom/yelp/android/mt0/t0;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/yelp/android/mt0/t0;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lcom/yelp/android/mt0/t0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/yelp/android/mt0/t0;->b:J

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/mt0/t0;->c:Lcom/yelp/android/l5/c2;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/mt0/t0;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v5, p0, Lcom/yelp/android/mt0/t0;->e:J

    .line 28
    .line 29
    iget-object v7, p0, Lcom/yelp/android/mt0/t0;->f:Lcom/yelp/android/l5/c2;

    .line 30
    .line 31
    iget-object v8, p0, Lcom/yelp/android/mt0/t0;->g:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-wide v9, p0, Lcom/yelp/android/mt0/t0;->h:J

    .line 34
    .line 35
    iget-object v11, p0, Lcom/yelp/android/mt0/t0;->i:Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lcom/yelp/android/mt0/u0;->b(Ljava/lang/String;JLcom/yelp/android/l5/c2;Ljava/lang/String;JLcom/yelp/android/l5/c2;Ljava/lang/Integer;JLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 41
    .line 42
    return-object p1
.end method
