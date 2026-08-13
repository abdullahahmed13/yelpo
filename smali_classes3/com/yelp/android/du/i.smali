.class public final synthetic Lcom/yelp/android/du/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/h4/r2;

.field public final synthetic d:F

.field public final synthetic e:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;FLcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/du/i;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/du/i;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/du/i;->c:Lcom/yelp/android/h4/r2;

    .line 9
    .line 10
    iput p5, p0, Lcom/yelp/android/du/i;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/du/i;->e:Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-wide v0, p0, Lcom/yelp/android/du/i;->a:J

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/du/i;->b:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/du/i;->c:Lcom/yelp/android/h4/r2;

    .line 21
    .line 22
    iget v4, p0, Lcom/yelp/android/du/i;->d:F

    .line 23
    .line 24
    iget-object v5, p0, Lcom/yelp/android/du/i;->e:Lcom/yelp/android/t3/i;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/du/o;->b(JLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;FLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method
