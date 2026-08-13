.class public Lcom/yelp/android/bento/components/SectionHeaderComponent;
.super Lcom/yelp/android/e10/i;
.source "SectionHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;,
        Lcom/yelp/android/bento/components/SectionHeaderComponent$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

.field public g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/bento/components/SectionHeaderComponent$SectionHeaderViewHolder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent;->g:Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent;->f:Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent;->g:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent;->f:Lcom/yelp/android/bento/components/SectionHeaderComponent$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
