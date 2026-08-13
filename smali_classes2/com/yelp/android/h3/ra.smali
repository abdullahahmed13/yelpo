.class public final synthetic Lcom/yelp/android/h3/ra;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/y4/x1;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/yelp/android/y4/x1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;IILcom/yelp/android/y4/x1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/ra;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/h3/ra;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/ra;->c:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/h3/ra;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/h3/ra;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/ra;->f:Lcom/yelp/android/y4/x1;

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/h3/ra;->g:I

    .line 17
    .line 18
    iput p8, p0, Lcom/yelp/android/h3/ra;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/h3/ra;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iget v2, p0, Lcom/yelp/android/h3/ra;->b:I

    .line 7
    .line 8
    invoke-static {p1, v1, v0, v2}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/h3/ra;->c:Lcom/yelp/android/y4/x1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/yelp/android/h3/ra;->d:I

    .line 17
    .line 18
    iget v3, p0, Lcom/yelp/android/h3/ra;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/h3/ra;->f:Lcom/yelp/android/y4/x1;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lcom/yelp/android/h3/ra;->g:I

    .line 28
    .line 29
    iget v3, p0, Lcom/yelp/android/h3/ra;->h:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1
.end method
