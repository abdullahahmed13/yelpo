.class public final synthetic Lcom/yelp/android/v32/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

.field public final synthetic c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

.field public final synthetic d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

.field public final synthetic e:Lcom/yelp/android/t3/i;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v32/a;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v32/a;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/v32/a;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/v32/a;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/v32/a;->e:Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/v32/a;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/v32/a;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/yelp/android/v32/a;->a:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/v32/a;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/v32/a;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/v32/a;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/v32/a;->e:Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/v32/b;->b(Lcom/yelp/android/a4/l;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
