.class public final synthetic Lcom/yelp/android/jt0/r3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/r3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/jt0/r3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jt0/r3;->c:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/jt0/r3;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/jt0/r3;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/jt0/r3;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lcom/yelp/android/jt0/r3;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/yelp/android/jt0/r3;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/jt0/r3;->c:Lcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/jt0/r3;->d:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/jt0/t3;->a(Ljava/lang/String;ZLcom/yelp/android/cookbook/CookbookBusinessPassportComposeSize;ZLcom/yelp/android/l3/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
