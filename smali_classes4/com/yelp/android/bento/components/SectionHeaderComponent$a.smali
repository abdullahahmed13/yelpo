.class public final Lcom/yelp/android/bento/components/SectionHeaderComponent$a;
.super Ljava/lang/Object;
.source "SectionHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/SectionHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public varargs constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->d:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 8
    iput p1, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->b:I

    .line 9
    iput-object p2, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->c:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->d:I

    .line 3
    iput-object p1, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 4
    iput v0, p0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->b:I

    return-void
.end method
